.class public final enum LX0/B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LX0/B;

.field public static final enum C:LX0/B;

.field public static final enum D:LX0/B;

.field public static final enum E:LX0/B;

.field public static final synthetic F:[LX0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LX0/B;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX0/B;->B:LX0/B;

    new-instance v1, LX0/B;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX0/B;->C:LX0/B;

    new-instance v2, LX0/B;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX0/B;->D:LX0/B;

    new-instance v3, LX0/B;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX0/B;->E:LX0/B;

    filled-new-array {v0, v1, v2, v3}, [LX0/B;

    move-result-object v0

    sput-object v0, LX0/B;->F:[LX0/B;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX0/B;
    .locals 1

    const-class v0, LX0/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX0/B;

    return-object p0
.end method

.method public static values()[LX0/B;
    .locals 1

    sget-object v0, LX0/B;->F:[LX0/B;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX0/B;

    return-object v0
.end method
