.class public final enum Lo7/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lo7/X;

.field public static final enum C:Lo7/X;

.field public static final enum D:Lo7/X;

.field public static final synthetic E:[Lo7/X;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo7/X;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo7/X;->B:Lo7/X;

    new-instance v1, Lo7/X;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo7/X;->C:Lo7/X;

    new-instance v2, Lo7/X;

    const-string v3, "MEDIA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo7/X;->D:Lo7/X;

    filled-new-array {v0, v1, v2}, [Lo7/X;

    move-result-object v0

    sput-object v0, Lo7/X;->E:[Lo7/X;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo7/X;
    .locals 1

    const-class v0, Lo7/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo7/X;

    return-object p0
.end method

.method public static values()[Lo7/X;
    .locals 1

    sget-object v0, Lo7/X;->E:[Lo7/X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/X;

    return-object v0
.end method
