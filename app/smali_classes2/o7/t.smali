.class public final enum Lo7/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Lo7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo7/t;

    const-string v1, "ZOOM_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lo7/t;

    const-string v2, "PAN_R"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lo7/t;

    const-string v3, "ZOOM_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lo7/t;

    const-string v4, "RISE_UP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lo7/t;

    const-string v5, "PAN_L"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lo7/t;

    const-string v6, "SETTLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lo7/t;

    move-result-object v0

    sput-object v0, Lo7/t;->B:[Lo7/t;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo7/t;
    .locals 1

    const-class v0, Lo7/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo7/t;

    return-object p0
.end method

.method public static values()[Lo7/t;
    .locals 1

    sget-object v0, Lo7/t;->B:[Lo7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/t;

    return-object v0
.end method
