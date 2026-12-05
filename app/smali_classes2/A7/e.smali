.class public final enum LA7/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum D:LA7/e;

.field public static final enum E:LA7/e;

.field public static final enum F:LA7/e;

.field public static final enum G:LA7/e;

.field public static final enum H:LA7/e;

.field public static final enum I:LA7/e;

.field public static final enum J:LA7/e;

.field public static final enum K:LA7/e;

.field public static final enum L:LA7/e;

.field public static final synthetic M:[LA7/e;


# instance fields
.field public final B:Z

.field public final C:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LA7/e;

    const-string v1, "DAILY_LIMIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "free daily limit used up"

    invoke-direct {v0, v1, v2, v3, v4}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, LA7/e;->D:LA7/e;

    new-instance v1, LA7/e;

    const-string v4, "MINUTE_LIMIT"

    const-string v5, "too many requests this minute"

    invoke-direct {v1, v4, v3, v3, v5}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v1, LA7/e;->E:LA7/e;

    move v4, v2

    new-instance v2, LA7/e;

    const-string v5, "Google\'s servers are busy"

    const-string v6, "BUSY"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v5}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v2, LA7/e;->F:LA7/e;

    move v5, v3

    new-instance v3, LA7/e;

    const-string v6, "model not available"

    const-string v7, "MODEL_GONE"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v5, v6}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v3, LA7/e;->G:LA7/e;

    move v6, v4

    new-instance v4, LA7/e;

    const-string v7, "answer had no sound"

    const-string v8, "NO_AUDIO"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v5, v7}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v4, LA7/e;->H:LA7/e;

    new-instance v5, LA7/e;

    const-string v7, "key not accepted"

    const-string v8, "BAD_KEY"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v5, LA7/e;->I:LA7/e;

    move v7, v6

    new-instance v6, LA7/e;

    const-string v8, "this key\'s Google project has no prepaid credits left"

    const-string v9, "NO_CREDITS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v6, LA7/e;->J:LA7/e;

    move v8, v7

    new-instance v7, LA7/e;

    const-string v9, "text was blocked by Google"

    const-string v10, "BLOCKED_TEXT"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v7, LA7/e;->K:LA7/e;

    move v9, v8

    new-instance v8, LA7/e;

    const-string v10, "no connection to Google"

    const-string v11, "NETWORK"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, LA7/e;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v8, LA7/e;->L:LA7/e;

    filled-new-array/range {v0 .. v8}, [LA7/e;

    move-result-object v0

    sput-object v0, LA7/e;->M:[LA7/e;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LA7/e;->B:Z

    iput-object p4, p0, LA7/e;->C:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA7/e;
    .locals 1

    const-class v0, LA7/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA7/e;

    return-object p0
.end method

.method public static values()[LA7/e;
    .locals 1

    sget-object v0, LA7/e;->M:[LA7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA7/e;

    return-object v0
.end method
