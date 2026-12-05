.class public final enum Lf8/z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lf8/z0;

.field public static final enum C:Lf8/z0;

.field public static final enum D:Lf8/z0;

.field public static final enum E:Lf8/z0;

.field public static final enum F:Lf8/z0;

.field public static final enum G:Lf8/z0;

.field public static final enum H:Lf8/z0;

.field public static final enum I:Lf8/z0;

.field public static final synthetic J:[Lf8/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf8/z0;

    const-string v1, "CONFETTI_GLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8/z0;->B:Lf8/z0;

    new-instance v1, Lf8/z0;

    const-string v2, "SLIDE_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf8/z0;->C:Lf8/z0;

    new-instance v2, Lf8/z0;

    const-string v3, "RISE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf8/z0;->D:Lf8/z0;

    new-instance v3, Lf8/z0;

    const-string v4, "BOUNCE_IN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf8/z0;->E:Lf8/z0;

    new-instance v4, Lf8/z0;

    const-string v5, "DROP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf8/z0;->F:Lf8/z0;

    new-instance v5, Lf8/z0;

    const-string v6, "BLUR_FOCUS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lf8/z0;->G:Lf8/z0;

    new-instance v6, Lf8/z0;

    const-string v7, "TILT_IN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lf8/z0;->H:Lf8/z0;

    new-instance v7, Lf8/z0;

    const-string v8, "FLIP_X"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lf8/z0;->I:Lf8/z0;

    filled-new-array/range {v0 .. v7}, [Lf8/z0;

    move-result-object v0

    sput-object v0, Lf8/z0;->J:[Lf8/z0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/z0;
    .locals 1

    const-class v0, Lf8/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/z0;

    return-object p0
.end method

.method public static values()[Lf8/z0;
    .locals 1

    sget-object v0, Lf8/z0;->J:[Lf8/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/z0;

    return-object v0
.end method
