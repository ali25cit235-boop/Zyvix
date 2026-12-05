.class public final enum Ln7/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Ln7/G;

.field public static final enum C:Ln7/G;

.field public static final enum D:Ln7/G;

.field public static final enum E:Ln7/G;

.field public static final enum F:Ln7/G;

.field public static final synthetic G:[Ln7/G;

.field public static final synthetic H:LY8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln7/G;

    const-string v1, "ENTRANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7/G;->B:Ln7/G;

    new-instance v1, Ln7/G;

    const-string v2, "EMPHASIS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln7/G;->C:Ln7/G;

    new-instance v2, Ln7/G;

    const-string v3, "EXIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln7/G;->D:Ln7/G;

    new-instance v3, Ln7/G;

    const-string v4, "MOTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln7/G;->E:Ln7/G;

    new-instance v4, Ln7/G;

    const-string v5, "CINEMATIC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln7/G;->F:Ln7/G;

    filled-new-array {v0, v1, v2, v3, v4}, [Ln7/G;

    move-result-object v0

    sput-object v0, Ln7/G;->G:[Ln7/G;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Ln7/G;->H:LY8/b;

    return-void
.end method

.method public static a()LY8/b;
    .locals 1

    sget-object v0, Ln7/G;->H:LY8/b;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln7/G;
    .locals 1

    const-class v0, Ln7/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln7/G;

    return-object p0
.end method

.method public static values()[Ln7/G;
    .locals 1

    sget-object v0, Ln7/G;->G:[Ln7/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln7/G;

    return-object v0
.end method
