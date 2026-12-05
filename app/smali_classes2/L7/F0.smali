.class public final synthetic LL7/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lcom/kinecut/app/ui/editor/EditorViewModel;LQ8/g;Lf9/s;LQ8/g;Lf9/s;LX/T;LX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL7/F0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/F0;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/F0;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/F0;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/F0;->H:Ljava/lang/Object;

    iput-object p5, p0, LL7/F0;->I:Ljava/lang/Object;

    iput-object p6, p0, LL7/F0;->J:Ljava/lang/Object;

    iput-object p7, p0, LL7/F0;->C:LX/T;

    iput-object p8, p0, LL7/F0;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb2/m;Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf/h;Le9/a;LX/T;LX/T;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LL7/F0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/F0;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/F0;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/F0;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/F0;->H:Ljava/lang/Object;

    iput-object p5, p0, LL7/F0;->I:Ljava/lang/Object;

    iput-object p6, p0, LL7/F0;->C:LX/T;

    iput-object p7, p0, LL7/F0;->D:Ljava/lang/Object;

    iput-object p8, p0, LL7/F0;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/T;Lo8/h;Lm8/i;Lq8/B;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LL7/F0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/F0;->E:Ljava/lang/Object;

    iput-object p2, p0, LL7/F0;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/F0;->G:Ljava/lang/Object;

    iput-object p4, p0, LL7/F0;->C:LX/T;

    iput-object p5, p0, LL7/F0;->H:Ljava/lang/Object;

    iput-object p6, p0, LL7/F0;->I:Ljava/lang/Object;

    iput-object p7, p0, LL7/F0;->D:Ljava/lang/Object;

    iput-object p8, p0, LL7/F0;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LL7/F0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LB/i;

    const-string v2, "$this$LazyColumn"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LL7/F0;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v0, LL7/F0;->D:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lq8/B;

    const/4 v3, 0x0

    const/4 v11, 0x3

    iget-object v4, v0, LL7/F0;->H:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lo8/h;

    iget-object v4, v0, LL7/F0;->I:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lm8/i;

    iget-object v4, v0, LL7/F0;->J:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    const v13, -0x25b7f321

    if-eqz v2, :cond_0

    sget-object v2, Lq8/m;->m:Lf0/a;

    invoke-static {v1, v3, v2, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v2, Ln7/z;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Ln7/z;-><init>(I)V

    iget-object v4, v0, LL7/F0;->E:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lg1/b;

    const/4 v4, 0x6

    invoke-direct {v15, v4, v2, v5}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/16 v4, 0x14

    invoke-direct {v2, v5, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, Lq8/q;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lq8/q;-><init>(Ljava/util/List;Lo8/h;Lm8/i;Lq8/B;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lf0/a;

    invoke-direct {v5, v4, v12, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v14, v15, v2, v5}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v2, Lq8/m;->n:Lf0/a;

    invoke-static {v1, v3, v2, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v2, Ln7/z;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ln7/z;-><init>(I)V

    iget-object v4, v0, LL7/F0;->F:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lg1/b;

    const/4 v4, 0x7

    invoke-direct {v15, v4, v2, v5}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/16 v4, 0x15

    invoke-direct {v2, v5, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, Lq8/q;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lq8/q;-><init>(Ljava/util/List;Lo8/h;Lm8/i;Lq8/B;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lf0/a;

    invoke-direct {v5, v4, v12, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v14, v15, v2, v5}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, LL7/F0;->G:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lq8/m;->o:Lf0/a;

    invoke-static {v1, v3, v2, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_1
    new-instance v2, Ln7/z;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Ln7/z;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lg1/b;

    const/4 v4, 0x5

    invoke-direct {v15, v4, v2, v5}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LL7/S1;

    const/16 v4, 0x13

    invoke-direct {v2, v5, v4}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v4, Lq8/q;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lq8/q;-><init>(Ljava/util/List;Lo8/h;Lm8/i;Lq8/B;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lf0/a;

    invoke-direct {v5, v4, v12, v13}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v14, v15, v2, v5}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    :goto_0
    sget-object v2, Lq8/m;->p:Lf0/a;

    invoke-static {v1, v3, v2, v11}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v1, v0, LL7/F0;->C:LX/T;

    invoke-static {v1}, LR7/r;->m(LX/T;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LL7/F0;->E:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget-object v4, v0, LL7/F0;->F:Ljava/lang/Object;

    check-cast v4, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v4, v2, v3}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0(D)V

    iget-object v5, v0, LL7/F0;->G:Ljava/lang/Object;

    check-cast v5, LQ8/g;

    const-string v6, "PAUSED"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide v9, 0x3fa999999999999aL    # 0.05

    if-eqz v5, :cond_3

    iget-object v11, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v5, v0, LL7/F0;->H:Ljava/lang/Object;

    check-cast v5, Lf9/s;

    iget-boolean v15, v5, Lf9/s;->B:Z

    if-nez v15, :cond_2

    sub-double v15, v11, v9

    cmpl-double v15, v2, v15

    if-ltz v15, :cond_2

    cmpg-double v15, v2, v13

    if-gez v15, :cond_2

    iput-boolean v8, v5, Lf9/s;->B:Z

    :cond_2
    iget-boolean v5, v5, Lf9/s;->B:Z

    if-eqz v5, :cond_3

    cmpl-double v5, v2, v13

    if-ltz v5, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    const/16 v5, 0x3e8

    int-to-double v13, v5

    mul-double/2addr v13, v11

    double-to-int v5, v13

    invoke-virtual {v1, v5}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v4, v11, v12}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0(D)V

    invoke-virtual {v4, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    invoke-virtual {v4, v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v0, LL7/F0;->I:Ljava/lang/Object;

    check-cast v5, LQ8/g;

    if-eqz v5, :cond_5

    iget-object v11, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v5, v0, LL7/F0;->J:Ljava/lang/Object;

    check-cast v5, Lf9/s;

    iget-boolean v15, v5, Lf9/s;->B:Z

    if-nez v15, :cond_4

    sub-double/2addr v11, v9

    cmpl-double v9, v2, v11

    if-ltz v9, :cond_4

    cmpg-double v9, v2, v13

    if-gez v9, :cond_4

    iput-boolean v8, v5, Lf9/s;->B:Z

    :cond_4
    iget-boolean v5, v5, Lf9/s;->B:Z

    if-eqz v5, :cond_5

    cmpl-double v2, v2, v13

    if-ltz v2, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {v4, v13, v14}, Lcom/kinecut/app/ui/editor/EditorViewModel;->w0(D)V

    invoke-virtual {v4, v7}, Lcom/kinecut/app/ui/editor/EditorViewModel;->l0(Z)V

    invoke-virtual {v4, v6}, Lcom/kinecut/app/ui/editor/EditorViewModel;->o0(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, v0, LL7/F0;->D:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "method"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LL7/F0;->C:LX/T;

    invoke-static {v3}, LL7/F1;->p(LX/T;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LL7/F0;->D:Ljava/lang/Object;

    check-cast v3, LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LL7/F0;->E:Ljava/lang/Object;

    check-cast v3, Lb2/m;

    check-cast v3, LQ6/e;

    invoke-virtual {v3}, LQ6/e;->s()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, LQ6/e;->t()V

    :cond_6
    new-instance v3, LQ8/g;

    const-string v4, "feature"

    const-string v5, "auto_captions"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object v1

    iget-object v2, v0, LL7/F0;->F:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "export_tap"

    invoke-static {v2, v3, v1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    iget-object v1, v0, LL7/F0;->J:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LL7/F0;->G:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_8

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, v1}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LL7/F0;->H:Ljava/lang/Object;

    check-cast v2, Lf/h;

    invoke-virtual {v2, v1}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, LL7/F0;->I:Ljava/lang/Object;

    check-cast v1, Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    :cond_9
    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
