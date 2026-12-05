.class public final enum Lcom/kinecut/app/data/model/KeyframeEasing;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kinecut/app/data/model/KeyframeEasing;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/KeyframeEasing;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LINEAR",
        "EASE_IN",
        "EASE_OUT",
        "EASE_IN_OUT",
        "EASE_OUT_BACK",
        "SPRING",
        "BOUNCE",
        "STEP",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LY8/a;

.field private static final synthetic $VALUES:[Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum BOUNCE:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum EASE_IN:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum EASE_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum EASE_OUT_BACK:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum LINEAR:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum SPRING:Lcom/kinecut/app/data/model/KeyframeEasing;

.field public static final enum STEP:Lcom/kinecut/app/data/model/KeyframeEasing;


# direct methods
.method private static final synthetic $values()[Lcom/kinecut/app/data/model/KeyframeEasing;
    .locals 8

    sget-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->LINEAR:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v1, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v2, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v3, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v4, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_OUT_BACK:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v5, Lcom/kinecut/app/data/model/KeyframeEasing;->SPRING:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v6, Lcom/kinecut/app/data/model/KeyframeEasing;->BOUNCE:Lcom/kinecut/app/data/model/KeyframeEasing;

    sget-object v7, Lcom/kinecut/app/data/model/KeyframeEasing;->STEP:Lcom/kinecut/app/data/model/KeyframeEasing;

    filled-new-array/range {v0 .. v7}, [Lcom/kinecut/app/data/model/KeyframeEasing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->LINEAR:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "EASE_IN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "EASE_OUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "EASE_IN_OUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_IN_OUT:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "EASE_OUT_BACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->EASE_OUT_BACK:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "SPRING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->SPRING:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "BOUNCE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->BOUNCE:Lcom/kinecut/app/data/model/KeyframeEasing;

    new-instance v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    const-string v1, "STEP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/KeyframeEasing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->STEP:Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-static {}, Lcom/kinecut/app/data/model/KeyframeEasing;->$values()[Lcom/kinecut/app/data/model/KeyframeEasing;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->$VALUES:[Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->$ENTRIES:LY8/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LY8/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LY8/a;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->$ENTRIES:LY8/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kinecut/app/data/model/KeyframeEasing;
    .locals 1

    const-class v0, Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/data/model/KeyframeEasing;

    return-object p0
.end method

.method public static values()[Lcom/kinecut/app/data/model/KeyframeEasing;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/model/KeyframeEasing;->$VALUES:[Lcom/kinecut/app/data/model/KeyframeEasing;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kinecut/app/data/model/KeyframeEasing;

    return-object v0
.end method
