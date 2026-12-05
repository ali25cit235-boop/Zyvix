.class public final enum Lo7/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lo7/A;

.field public static final enum C:Lo7/A;

.field public static final enum D:Lo7/A;

.field public static final enum E:Lo7/A;

.field public static final synthetic F:[Lo7/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo7/A;

    const-string v1, "SCRIPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo7/A;->B:Lo7/A;

    new-instance v1, Lo7/A;

    const-string v2, "SERIF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo7/A;->C:Lo7/A;

    new-instance v2, Lo7/A;

    const-string v3, "BOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo7/A;->D:Lo7/A;

    new-instance v3, Lo7/A;

    const-string v4, "RED_BOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo7/A;->E:Lo7/A;

    filled-new-array {v0, v1, v2, v3}, [Lo7/A;

    move-result-object v0

    sput-object v0, Lo7/A;->F:[Lo7/A;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo7/A;
    .locals 1

    const-class v0, Lo7/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo7/A;

    return-object p0
.end method

.method public static values()[Lo7/A;
    .locals 1

    sget-object v0, Lo7/A;->F:[Lo7/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/A;

    return-object v0
.end method
