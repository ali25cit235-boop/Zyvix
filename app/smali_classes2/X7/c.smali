.class public final enum LX7/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LX7/c;

.field public static final enum C:LX7/c;

.field public static final enum D:LX7/c;

.field public static final enum E:LX7/c;

.field public static final enum F:LX7/c;

.field public static final synthetic G:[LX7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LX7/c;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/c;->B:LX7/c;

    new-instance v1, LX7/c;

    const-string v2, "TAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX7/c;->C:LX7/c;

    new-instance v2, LX7/c;

    const-string v3, "H_DRAG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX7/c;->D:LX7/c;

    new-instance v3, LX7/c;

    const-string v4, "V_DRAG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX7/c;->E:LX7/c;

    new-instance v4, LX7/c;

    const-string v5, "LONG_PRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX7/c;->F:LX7/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LX7/c;

    move-result-object v0

    sput-object v0, LX7/c;->G:[LX7/c;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX7/c;
    .locals 1

    const-class v0, LX7/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX7/c;

    return-object p0
.end method

.method public static values()[LX7/c;
    .locals 1

    sget-object v0, LX7/c;->G:[LX7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX7/c;

    return-object v0
.end method
