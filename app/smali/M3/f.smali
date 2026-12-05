.class public final enum LM3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LM3/f;

.field public static final enum C:LM3/f;

.field public static final enum D:LM3/f;

.field public static final enum E:LM3/f;

.field public static final synthetic F:[LM3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LM3/f;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/f;->B:LM3/f;

    new-instance v1, LM3/f;

    const-string v2, "MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LM3/f;->C:LM3/f;

    new-instance v2, LM3/f;

    const-string v3, "DISK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LM3/f;->D:LM3/f;

    new-instance v3, LM3/f;

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LM3/f;->E:LM3/f;

    filled-new-array {v0, v1, v2, v3}, [LM3/f;

    move-result-object v0

    sput-object v0, LM3/f;->F:[LM3/f;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM3/f;
    .locals 1

    const-class v0, LM3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM3/f;

    return-object p0
.end method

.method public static values()[LM3/f;
    .locals 1

    sget-object v0, LM3/f;->F:[LM3/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM3/f;

    return-object v0
.end method
