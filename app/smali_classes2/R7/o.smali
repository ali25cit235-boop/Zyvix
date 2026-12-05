.class public final LR7/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/lang/String;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LR7/p;

.field public final synthetic F:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LR7/p;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/o;->E:LR7/p;

    iput-object p2, p0, LR7/o;->F:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LR7/o;

    iget-object v1, p0, LR7/o;->E:LR7/p;

    iget-object v2, p0, LR7/o;->F:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, LR7/o;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iput-object p1, v0, LR7/o;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LR7/o;->D:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v0, LR7/o;->C:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, LR7/o;->E:LR7/p;

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, LR7/o;->B:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v3, Lp9/E;->a:Lw9/e;

    sget-object v3, Lw9/d;->D:Lw9/d;

    new-instance v9, LR7/m;

    iget-object v10, v0, LR7/o;->F:Landroid/net/Uri;

    invoke-direct {v9, v8, v10, v5}, LR7/m;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    iput-object v1, v0, LR7/o;->D:Ljava/lang/Object;

    iput v7, v0, LR7/o;->C:I

    invoke-static {v3, v9, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    return-object v4

    :cond_4
    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v7, Lw9/d;->D:Lw9/d;

    new-instance v9, LR7/n;

    invoke-direct {v9, v8, v3, v5}, LR7/n;-><init>(LR7/p;Ljava/lang/String;LV8/c;)V

    iput-object v1, v0, LR7/o;->D:Ljava/lang/Object;

    iput-object v3, v0, LR7/o;->B:Ljava/lang/String;

    iput v6, v0, LR7/o;->C:I

    invoke-static {v7, v9, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    move-object v12, v3

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v1, v5

    if-lez v3, :cond_6

    :goto_3
    move-wide/from16 v16, v1

    goto :goto_4

    :cond_6
    iget-wide v1, v8, LR7/p;->h:D

    goto :goto_3

    :goto_4
    iget-object v1, v8, LR7/p;->b:LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v2, v8, LR7/p;->g:Lc5/f;

    if-nez v1, :cond_7

    invoke-virtual {v2, v12}, Lc5/f;->r(Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v13

    iget-object v3, v8, LR7/p;->d:LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v8}, LR7/p;->a()D

    move-result-wide v18

    invoke-static/range {v13 .. v19}, Lj5/A;->a(Ljava/util/List;DDD)Lk7/a;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v2, v12}, Lc5/f;->r(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v2, v8, LR7/p;->f:LI7/J1;

    invoke-virtual {v2, v1}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/kinecut/app/data/model/BackgroundClip;

    sget-object v11, Lcom/kinecut/app/data/model/BackgroundKind;->VIDEO:Lcom/kinecut/app/data/model/BackgroundKind;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    iget-wide v13, v3, Lk7/a;->a:D

    iget-wide v2, v3, Lk7/a;->b:D

    const/16 v20, 0x61

    const/16 v21, 0x0

    move-wide v15, v2

    invoke-direct/range {v9 .. v21}, Lcom/kinecut/app/data/model/BackgroundClip;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;DDDLcom/kinecut/app/data/model/BgSettings;ILf9/f;)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, LR7/p;->i:Ls9/Q;

    invoke-virtual {v2, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v1, v8, LR7/p;->c:LR7/t;

    invoke-virtual {v1}, LR7/t;->a()Ljava/lang/Object;

    return-object v4
.end method
