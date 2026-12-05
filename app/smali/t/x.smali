.class public final enum Lt/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lt/x;

.field public static final enum C:Lt/x;

.field public static final enum D:Lt/x;

.field public static final synthetic E:[Lt/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt/x;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/x;->B:Lt/x;

    new-instance v1, Lt/x;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt/x;->C:Lt/x;

    new-instance v2, Lt/x;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt/x;->D:Lt/x;

    filled-new-array {v0, v1, v2}, [Lt/x;

    move-result-object v0

    sput-object v0, Lt/x;->E:[Lt/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt/x;
    .locals 1

    const-class v0, Lt/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/x;

    return-object p0
.end method

.method public static values()[Lt/x;
    .locals 1

    sget-object v0, Lt/x;->E:[Lt/x;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/x;

    return-object v0
.end method
