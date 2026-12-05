.class public final enum Lo8/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lo8/h;

.field public static final enum C:Lo8/h;

.field public static final enum D:Lo8/h;

.field public static final synthetic E:[Lo8/h;

.field public static final synthetic F:LY8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo8/h;

    const-string v1, "ENGLISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo8/h;->B:Lo8/h;

    new-instance v1, Lo8/h;

    const-string v2, "HINDI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo8/h;->C:Lo8/h;

    new-instance v2, Lo8/h;

    const-string v3, "URDU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo8/h;->D:Lo8/h;

    filled-new-array {v0, v1, v2}, [Lo8/h;

    move-result-object v0

    sput-object v0, Lo8/h;->E:[Lo8/h;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lo8/h;->F:LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8/h;
    .locals 1

    const-class v0, Lo8/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo8/h;

    return-object p0
.end method

.method public static values()[Lo8/h;
    .locals 1

    sget-object v0, Lo8/h;->E:[Lo8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8/h;

    return-object v0
.end method
