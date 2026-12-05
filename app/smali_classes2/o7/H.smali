.class public final enum Lo7/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lo7/H;

.field public static final enum C:Lo7/H;

.field public static final enum D:Lo7/H;

.field public static final synthetic E:[Lo7/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo7/H;

    const-string v1, "LINE1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo7/H;->B:Lo7/H;

    new-instance v1, Lo7/H;

    const-string v2, "HERO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo7/H;->C:Lo7/H;

    new-instance v2, Lo7/H;

    const-string v3, "LINE3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo7/H;->D:Lo7/H;

    filled-new-array {v0, v1, v2}, [Lo7/H;

    move-result-object v0

    sput-object v0, Lo7/H;->E:[Lo7/H;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo7/H;
    .locals 1

    const-class v0, Lo7/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo7/H;

    return-object p0
.end method

.method public static values()[Lo7/H;
    .locals 1

    sget-object v0, Lo7/H;->E:[Lo7/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/H;

    return-object v0
.end method
