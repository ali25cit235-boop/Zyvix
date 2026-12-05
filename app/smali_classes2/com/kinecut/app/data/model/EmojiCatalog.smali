.class public final Lcom/kinecut/app/data/model/EmojiCatalog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R)\u0010\u0004\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00050\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kinecut/app/data/model/EmojiCatalog;",
        "",
        "<init>",
        "()V",
        "SECTIONS",
        "",
        "Lkotlin/Pair;",
        "",
        "getSECTIONS",
        "()Ljava/util/List;",
        "ALL",
        "getALL",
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
.field public static final $stable:I

.field private static final ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kinecut/app/data/model/EmojiCatalog;

.field private static final SECTIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQ8/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/kinecut/app/data/model/EmojiCatalog;

    invoke-direct {v0}, Lcom/kinecut/app/data/model/EmojiCatalog;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->INSTANCE:Lcom/kinecut/app/data/model/EmojiCatalog;

    const-string v17, "\ud83d\ude31"

    const-string v18, "\ud83e\udd17"

    const-string v1, "\ud83d\ude00"

    const-string v2, "\ud83d\ude02"

    const-string v3, "\ud83e\udd23"

    const-string v4, "\ud83d\ude0d"

    const-string v5, "\ud83e\udd70"

    const-string v6, "\ud83d\ude0e"

    const-string v7, "\ud83e\udd29"

    const-string v8, "\ud83d\ude1c"

    const-string v9, "\ud83d\ude0f"

    const-string v10, "\ud83e\udd7a"

    const-string v11, "\ud83d\ude2d"

    const-string v12, "\ud83d\ude24"

    const-string v13, "\ud83e\udd2f"

    const-string v14, "\ud83e\udd14"

    const-string v15, "\ud83d\ude34"

    const-string v16, "\ud83e\udd73"

    const-string v19, "\ud83d\ude07"

    const-string v20, "\ud83e\udd11"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "Faces"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v19, "\ud83c\udf89"

    const-string v20, "\ud83c\udf8a"

    const-string v3, "\ud83d\udc4d"

    const-string v4, "\ud83d\udc4e"

    const-string v5, "\ud83d\udc4f"

    const-string v6, "\ud83d\ude4c"

    const-string v7, "\ud83e\udd1d"

    const-string v8, "\u270c\ufe0f"

    const-string v9, "\ud83e\udd1e"

    const-string v10, "\ud83d\udc4b"

    const-string v11, "\ud83d\udcaa"

    const-string v12, "\ud83e\udef6"

    const-string v13, "\ud83d\ude4f"

    const-string v14, "\ud83d\udc40"

    const-string v15, "\u2764\ufe0f"

    const-string v16, "\ud83d\udd25"

    const-string v17, "\u2728"

    const-string v18, "\ud83d\udcaf"

    const-string v21, "\ud83c\udfc6"

    const-string v22, "\u2b50"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "Hands & People"

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "\u2615"

    const-string v21, "\ud83c\udf54"

    const-string v4, "\ud83d\udcf1"

    const-string v5, "\ud83d\udcbb"

    const-string v6, "\ud83c\udfb5"

    const-string v7, "\ud83c\udfac"

    const-string v8, "\ud83d\udcf8"

    const-string v9, "\ud83c\udfaf"

    const-string v10, "\ud83d\udca1"

    const-string v11, "\ud83d\ude80"

    const-string v12, "\ud83d\udc8e"

    const-string v13, "\ud83c\udf1f"

    const-string v14, "\ud83c\udfae"

    const-string v15, "\ud83c\udfb8"

    const-string v16, "\ud83c\udfc0"

    const-string v17, "\u26bd"

    const-string v18, "\ud83c\udf08"

    const-string v19, "\ud83c\udf55"

    const-string v22, "\ud83c\udf3a"

    const-string v23, "\ud83e\udd8b"

    filled-new-array/range {v4 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "Objects"

    invoke-direct {v3, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v21, "\ud83c\udfb5"

    const-string v22, "\ud83c\udfb6"

    const-string v5, "\u2764\ufe0f"

    const-string v6, "\ud83d\udc99"

    const-string v7, "\ud83d\udc9a"

    const-string v8, "\ud83d\udc9b"

    const-string v9, "\ud83e\udde1"

    const-string v10, "\ud83d\udc9c"

    const-string v11, "\ud83d\udda4"

    const-string v12, "\ud83e\udd0d"

    const-string v13, "\ud83d\udc94"

    const-string v14, "\ud83d\udca5"

    const-string v15, "\u26a1"

    const-string v16, "\ud83c\udf0a"

    const-string v17, "\ud83d\udcab"

    const-string v18, "\ud83c\udf19"

    const-string v19, "\u2600\ufe0f"

    const-string v20, "\u2744\ufe0f"

    const-string v23, "\ud83d\udcac"

    const-string v24, "\ud83d\udce2"

    filled-new-array/range {v5 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "Symbols"

    invoke-direct {v4, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->SECTIONS:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->ALL:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/model/EmojiCatalog;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->ALL:Ljava/util/List;

    return-object v0
.end method

.method public final getSECTIONS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQ8/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->SECTIONS:Ljava/util/List;

    return-object v0
.end method
