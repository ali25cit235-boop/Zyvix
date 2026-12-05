.class public final enum LK7/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LK7/E;

.field public static final enum C:LK7/E;

.field public static final enum D:LK7/E;

.field public static final enum E:LK7/E;

.field public static final synthetic F:[LK7/E;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LK7/E;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK7/E;->B:LK7/E;

    new-instance v1, LK7/E;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LK7/E;->C:LK7/E;

    new-instance v2, LK7/E;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LK7/E;->D:LK7/E;

    new-instance v3, LK7/E;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LK7/E;->E:LK7/E;

    filled-new-array {v0, v1, v2, v3}, [LK7/E;

    move-result-object v0

    sput-object v0, LK7/E;->F:[LK7/E;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK7/E;
    .locals 1

    const-class v0, LK7/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK7/E;

    return-object p0
.end method

.method public static values()[LK7/E;
    .locals 1

    sget-object v0, LK7/E;->F:[LK7/E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK7/E;

    return-object v0
.end method
