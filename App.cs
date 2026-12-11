using System;
using System.Collections.Generic;
using System.Linq;

namespace gta6tool;

public static class BuildInfo
{
    public const string Version = "qz6e-ce70b1";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// tt9z-3c2e
