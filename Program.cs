using System;
using System.Collections.Generic;
using System.Linq;

namespace corekeepersoftware2026;

public static class BuildInfo
{
    public const string Version = "paur-72fc93";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// crbb-d1a8
