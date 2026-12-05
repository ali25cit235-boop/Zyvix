.class public abstract LW0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:LW0/h;

.field public static final C:LW0/z;

.field public static final D:LW0/z;

.field public static final E:LW0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LW0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW0/k;->B:LW0/h;

    new-instance v0, LW0/z;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LW0/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LW0/k;->C:LW0/z;

    new-instance v0, LW0/z;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, LW0/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LW0/k;->D:LW0/z;

    new-instance v0, LW0/z;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LW0/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LW0/k;->E:LW0/z;

    return-void
.end method
