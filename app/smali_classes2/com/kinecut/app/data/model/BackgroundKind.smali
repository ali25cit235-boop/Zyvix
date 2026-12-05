.class public final enum Lcom/kinecut/app/data/model/BackgroundKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kinecut/app/data/model/BackgroundKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/BackgroundKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COLOR",
        "IMAGE",
        "VIDEO",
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

.field private static final synthetic $VALUES:[Lcom/kinecut/app/data/model/BackgroundKind;

.field public static final enum COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

.field public static final enum IMAGE:Lcom/kinecut/app/data/model/BackgroundKind;

.field public static final enum VIDEO:Lcom/kinecut/app/data/model/BackgroundKind;


# direct methods
.method private static final synthetic $values()[Lcom/kinecut/app/data/model/BackgroundKind;
    .locals 3

    sget-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    sget-object v1, Lcom/kinecut/app/data/model/BackgroundKind;->IMAGE:Lcom/kinecut/app/data/model/BackgroundKind;

    sget-object v2, Lcom/kinecut/app/data/model/BackgroundKind;->VIDEO:Lcom/kinecut/app/data/model/BackgroundKind;

    filled-new-array {v0, v1, v2}, [Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kinecut/app/data/model/BackgroundKind;

    const-string v1, "COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/BackgroundKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    new-instance v0, Lcom/kinecut/app/data/model/BackgroundKind;

    const-string v1, "IMAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/BackgroundKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->IMAGE:Lcom/kinecut/app/data/model/BackgroundKind;

    new-instance v0, Lcom/kinecut/app/data/model/BackgroundKind;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/data/model/BackgroundKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->VIDEO:Lcom/kinecut/app/data/model/BackgroundKind;

    invoke-static {}, Lcom/kinecut/app/data/model/BackgroundKind;->$values()[Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->$VALUES:[Lcom/kinecut/app/data/model/BackgroundKind;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->$ENTRIES:LY8/a;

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

    sget-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->$ENTRIES:LY8/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kinecut/app/data/model/BackgroundKind;
    .locals 1

    const-class v0, Lcom/kinecut/app/data/model/BackgroundKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/data/model/BackgroundKind;

    return-object p0
.end method

.method public static values()[Lcom/kinecut/app/data/model/BackgroundKind;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/model/BackgroundKind;->$VALUES:[Lcom/kinecut/app/data/model/BackgroundKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kinecut/app/data/model/BackgroundKind;

    return-object v0
.end method
