.class public final enum LG7/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LG7/d;

.field public static final enum C:LG7/d;

.field public static final enum D:LG7/d;

.field public static final enum E:LG7/d;

.field public static final enum F:LG7/d;

.field public static final enum G:LG7/d;

.field public static final enum H:LG7/d;

.field public static final enum I:LG7/d;

.field public static final enum J:LG7/d;

.field public static final enum K:LG7/d;

.field public static final enum L:LG7/d;

.field public static final enum M:LG7/d;

.field public static final synthetic N:[LG7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LG7/d;

    const-string v1, "MINUTE_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG7/d;->B:LG7/d;

    new-instance v1, LG7/d;

    const-string v2, "DAILY_LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG7/d;->C:LG7/d;

    new-instance v2, LG7/d;

    const-string v3, "BAD_KEY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG7/d;->D:LG7/d;

    new-instance v3, LG7/d;

    const-string v4, "MODEL_NOT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LG7/d;->E:LG7/d;

    new-instance v4, LG7/d;

    const-string v5, "NETWORK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LG7/d;->F:LG7/d;

    new-instance v5, LG7/d;

    const-string v6, "SERVER_BUSY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LG7/d;->G:LG7/d;

    new-instance v6, LG7/d;

    const-string v7, "BAD_REQUEST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LG7/d;->H:LG7/d;

    new-instance v7, LG7/d;

    const-string v8, "NO_SPEECH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LG7/d;->I:LG7/d;

    new-instance v8, LG7/d;

    const-string v9, "BAD_REPLY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LG7/d;->J:LG7/d;

    new-instance v9, LG7/d;

    const-string v10, "BAD_AUDIO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LG7/d;->K:LG7/d;

    new-instance v10, LG7/d;

    const-string v11, "OUT_OF_MEMORY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LG7/d;->L:LG7/d;

    new-instance v11, LG7/d;

    const-string v12, "UNKNOWN"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LG7/d;->M:LG7/d;

    filled-new-array/range {v0 .. v11}, [LG7/d;

    move-result-object v0

    sput-object v0, LG7/d;->N:[LG7/d;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG7/d;
    .locals 1

    const-class v0, LG7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG7/d;

    return-object p0
.end method

.method public static values()[LG7/d;
    .locals 1

    sget-object v0, LG7/d;->N:[LG7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG7/d;

    return-object v0
.end method
