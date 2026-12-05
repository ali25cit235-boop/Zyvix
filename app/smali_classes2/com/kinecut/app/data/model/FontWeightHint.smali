.class public final enum Lcom/kinecut/app/data/model/FontWeightHint;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kinecut/app/data/model/FontWeightHint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/FontWeightHint;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Regular",
        "Medium",
        "Bold",
        "Black",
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

.field private static final synthetic $VALUES:[Lcom/kinecut/app/data/model/FontWeightHint;

.field public static final enum Black:Lcom/kinecut/app/data/model/FontWeightHint;

.field public static final enum Bold:Lcom/kinecut/app/data/model/FontWeightHint;

.field public static final enum Medium:Lcom/kinecut/app/data/model/FontWeightHint;

.field public static final enum Regular:Lcom/kinecut/app/data/model/FontWeightHint;


# direct methods
.method private static final synthetic $values()[Lcom/kinecut/app/data/model/FontWeightHint;
    .locals 4

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Regular:Lcom/kinecut/app/data/model/FontWeightHint;

    sget-object v1, Lcom/kinecut/app/data/model/FontWeightHint;->Medium:Lcom/kinecut/app/data/model/FontWeightHint;

    sget-object v2, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    sget-object v3, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    filled-new-array {v0, v1, v2, v3}, [Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kinecut/app/data/model/FontWeightHint;

    const-string v1, "Regular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/FontWeightHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Regular:Lcom/kinecut/app/data/model/FontWeightHint;

    new-instance v0, Lcom/kinecut/app/data/model/FontWeightHint;

    const-string v1, "Medium"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/FontWeightHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Medium:Lcom/kinecut/app/data/model/FontWeightHint;

    new-instance v0, Lcom/kinecut/app/data/model/FontWeightHint;

    const-string v1, "Bold"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/FontWeightHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    new-instance v0, Lcom/kinecut/app/data/model/FontWeightHint;

    const-string v1, "Black"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/FontWeightHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    invoke-static {}, Lcom/kinecut/app/data/model/FontWeightHint;->$values()[Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->$VALUES:[Lcom/kinecut/app/data/model/FontWeightHint;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->$ENTRIES:LY8/a;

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

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->$ENTRIES:LY8/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kinecut/app/data/model/FontWeightHint;
    .locals 1

    const-class v0, Lcom/kinecut/app/data/model/FontWeightHint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/data/model/FontWeightHint;

    return-object p0
.end method

.method public static values()[Lcom/kinecut/app/data/model/FontWeightHint;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->$VALUES:[Lcom/kinecut/app/data/model/FontWeightHint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kinecut/app/data/model/FontWeightHint;

    return-object v0
.end method
