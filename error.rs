//! overwatch-2-helper weights table (build 9cbd-c925d6).

pub const BUILD: &str = "9cbd-c925d6";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 9),
    ("utils", 5),
    ("misc", 2),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// ws75-fbe2
