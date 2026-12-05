.class public final LR7/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LR7/p;

.field public final synthetic E:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LR7/p;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/l;->D:LR7/p;

    iput-object p2, p0, LR7/l;->E:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LR7/l;

    iget-object v1, p0, LR7/l;->D:LR7/p;

    iget-object v2, p0, LR7/l;->E:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, LR7/l;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iput-object p1, v0, LR7/l;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LR7/l;->C:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LR7/l;->B:I

    const/4 v4, 0x1

    iget-object v5, v0, LR7/l;->D:LR7/p;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v6, LR7/k;

    iget-object v7, v0, LR7/l;->E:Landroid/net/Uri;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, LR7/k;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iput-object v1, v0, LR7/l;->C:Ljava/lang/Object;

    iput v4, v0, LR7/l;->B:I

    invoke-static {v3, v6, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez v9, :cond_3

    return-object v1

    :cond_3
    iget-object v2, v5, LR7/p;->b:LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v3, v5, LR7/p;->g:Lc5/f;

    if-nez v2, :cond_4

    invoke-virtual {v3, v9}, Lc5/f;->r(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v10

    iget-object v4, v5, LR7/p;->d:LR7/t;

    invoke-virtual {v4}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v5}, LR7/p;->a()D

    move-result-wide v15

    iget-wide v13, v5, LR7/p;->h:D

    invoke-static/range {v10 .. v16}, Lj5/A;->a(Ljava/util/List;DDD)Lk7/a;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3, v9}, Lc5/f;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v3, v5, LR7/p;->f:LI7/J1;

    invoke-virtual {v3, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/kinecut/app/data/model/BackgroundClip;

    sget-object v8, Lcom/kinecut/app/data/model/BackgroundKind;->IMAGE:Lcom/kinecut/app/data/model/BackgroundKind;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    iget-wide v10, v4, Lk7/a;->a:D

    iget-wide v12, v4, Lk7/a;->b:D

    const/16 v17, 0x61

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/kinecut/app/data/model/BackgroundClip;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;DDDLcom/kinecut/app/data/model/BgSettings;ILf9/f;)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LR7/p;->i:Ls9/Q;

    invoke-virtual {v3, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v2, v5, LR7/p;->c:LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    return-object v1
.end method
