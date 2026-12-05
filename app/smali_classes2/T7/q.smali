.class public abstract LT7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/model/EmojiCatalog;->INSTANCE:Lcom/kinecut/app/data/model/EmojiCatalog;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/EmojiCatalog;->getSECTIONS()Ljava/util/List;

    move-result-object v0

    sput-object v0, LT7/q;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "onEmojiSelected"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x336c5d0c

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v13, LT7/a;->f:Lf0/a;

    new-instance v3, LB8/x;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v0, v1}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x2563c0f

    invoke-static {v4, v3, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const v18, 0x30000006

    const/16 v19, 0xdfe

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v19}, LU/l1;->a(Le9/a;Lj0/n;LU/h2;FLq0/V;JJFJLf0/a;LU/Q;LU/m1;Lf0/a;LX/o;II)V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LT7/o;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LT7/o;-><init>(Lkotlin/jvm/functions/Function1;Le9/a;II)V

    iput-object v3, v2, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method
