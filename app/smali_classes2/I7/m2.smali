.class public final enum LI7/m2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LI7/m2;

.field public static final enum C:LI7/m2;

.field public static final enum D:LI7/m2;

.field public static final enum E:LI7/m2;

.field public static final synthetic F:[LI7/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LI7/m2;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI7/m2;->B:LI7/m2;

    new-instance v1, LI7/m2;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI7/m2;->C:LI7/m2;

    new-instance v2, LI7/m2;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LI7/m2;->D:LI7/m2;

    new-instance v3, LI7/m2;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LI7/m2;->E:LI7/m2;

    filled-new-array {v0, v1, v2, v3}, [LI7/m2;

    move-result-object v0

    sput-object v0, LI7/m2;->F:[LI7/m2;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/m2;
    .locals 1

    const-class v0, LI7/m2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/m2;

    return-object p0
.end method

.method public static values()[LI7/m2;
    .locals 1

    sget-object v0, LI7/m2;->F:[LI7/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/m2;

    return-object v0
.end method
