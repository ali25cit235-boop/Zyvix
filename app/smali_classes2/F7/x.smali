.class public final synthetic LF7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb2/m;Landroid/content/Context;LX/T;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    iput v0, p0, LF7/x;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/x;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/x;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/x;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p4, p0, LF7/x;->B:I

    iput-object p1, p0, LF7/x;->D:Ljava/lang/Object;

    iput-object p2, p0, LF7/x;->E:Ljava/lang/Object;

    iput-object p3, p0, LF7/x;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LF7/x;->B:I

    iput-object p1, p0, LF7/x;->C:Ljava/lang/Object;

    iput-object p2, p0, LF7/x;->D:Ljava/lang/Object;

    iput-object p3, p0, LF7/x;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "context"

    const-string v2, "feature"

    const/4 v3, -0x1

    sget-object v4, LI7/T;->a:LI7/T;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v8, LQ8/o;->a:LQ8/o;

    iget-object v9, v1, LF7/x;->D:Ljava/lang/Object;

    iget-object v10, v1, LF7/x;->C:Ljava/lang/Object;

    iget-object v11, v1, LF7/x;->E:Ljava/lang/Object;

    iget v12, v1, LF7/x;->B:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, LX/X;

    invoke-virtual {v11}, LX/X;->j()F

    move-result v0

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->C0:Lb6/c;

    iget-object v3, v2, Lb6/c;->H:Ljava/lang/Object;

    check-cast v3, LR7/t;

    invoke-virtual {v3}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x2

    if-ge v4, v10, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lb6/c;->D:Ljava/lang/Object;

    check-cast v4, LI7/J1;

    invoke-virtual {v4, v3}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, LH6/k;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, LH6/k;-><init>(I)V

    invoke-static {v3, v4}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v4, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getEndTime()D

    move-result-wide v13

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/OverlayData;->getStartTime()D

    move-result-wide v15

    sub-double/2addr v13, v15

    int-to-float v5, v5

    mul-float/2addr v5, v0

    move v15, v6

    const/16 v16, 0x0

    float-to-double v6, v5

    add-double/2addr v6, v10

    invoke-virtual {v4, v6, v7}, Lcom/kinecut/app/data/model/OverlayData;->setStartTime(D)V

    add-double/2addr v6, v13

    invoke-virtual {v4, v6, v7}, Lcom/kinecut/app/data/model/OverlayData;->setEndTime(D)V

    move v5, v12

    move v6, v15

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    invoke-static {}, LR8/o;->n()V

    throw v16

    :cond_3
    iget-object v0, v2, Lb6/c;->E:Ljava/lang/Object;

    check-cast v0, LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    :goto_1
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_0
    move v15, v6

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    check-cast v9, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    const-string v0, "hex"

    invoke-static {v11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->i0:LR7/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LR7/p;->b:LR7/t;

    invoke-virtual {v2}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/Blueprint;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/BackgroundClip;->getKind()Lcom/kinecut/app/data/model/BackgroundKind;

    move-result-object v6

    sget-object v7, Lcom/kinecut/app/data/model/BackgroundKind;->COLOR:Lcom/kinecut/app/data/model/BackgroundKind;

    if-ne v6, v7, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    add-int/2addr v5, v15

    goto :goto_2

    :cond_6
    :goto_3
    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v0, LR7/p;->f:LI7/J1;

    invoke-virtual {v4, v2}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/Blueprint;->getBackgrounds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/kinecut/app/data/model/BackgroundClip;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x7b

    const/16 v28, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v28}, Lcom/kinecut/app/data/model/BackgroundClip;->copy$default(Lcom/kinecut/app/data/model/BackgroundClip;Ljava/lang/String;Lcom/kinecut/app/data/model/BackgroundKind;Ljava/lang/String;DDDLcom/kinecut/app/data/model/BgSettings;ILjava/lang/Object;)Lcom/kinecut/app/data/model/BackgroundClip;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LR7/p;->c:LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    :goto_4
    return-object v8

    :pswitch_1
    const/16 v16, 0x0

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    sget-object v0, LR7/N0;->F:LR7/N0;

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->F:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    invoke-virtual {v2, v3, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v11, Lf9/u;

    check-cast v9, Ls9/z;

    const/high16 v0, 0x42b80000    # 92.0f

    const/high16 v2, 0x42c60000    # 99.0f

    invoke-static {v9, v11, v0, v2}, LR7/H0;->f(Ls9/z;Lf9/u;FF)V

    return-object v8

    :pswitch_2
    check-cast v11, LX/T;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v10, v5}, Lcom/kinecut/app/ui/editor/EditorViewModel;->a0(Z)V

    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_3
    new-instance v0, LQ8/g;

    const-string v3, "kinetic_typography"

    invoke-direct {v0, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    check-cast v10, Landroid/content/Context;

    const-string v2, "export_tap"

    invoke-static {v10, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_8

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v10, v0}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    check-cast v9, Lf/h;

    invoke-virtual {v9, v0}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    check-cast v11, Le9/a;

    invoke-interface {v11}, Le9/a;->a()Ljava/lang/Object;

    :goto_5
    return-object v8

    :pswitch_4
    move v15, v6

    check-cast v11, Ljava/lang/String;

    check-cast v9, Lp7/a;

    iget-object v0, v9, Lp7/a;->c:Ljava/lang/String;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, LP7/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v2, "No app to open WhatsApp. Our link: "

    invoke-static {v2, v11}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v10, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_6
    if-eqz v0, :cond_9

    const-string v0, "Details copied - paste them in the chat"

    const/4 v15, 0x1

    :try_start_2
    invoke-static {v10, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_9
    return-object v8

    :pswitch_5
    move-object v0, v10

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/z;

    iget-wide v6, v2, LX0/z;->b:J

    sget v4, LR0/J;->c:I

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v4, v6

    iget-object v2, v2, LX0/z;->a:LR0/f;

    iget-object v6, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4, v5, v6}, Lj5/C;->d(III)I

    move-result v4

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\s+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v10, "compile(...)"

    invoke-static {v7, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v6, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :cond_b
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v13

    invoke-virtual {v6, v10, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v12

    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_d

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    const/4 v15, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v15, 0x1

    if-nez v7, :cond_e

    add-int/2addr v5, v15

    if-ltz v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, LR8/o;->m()V

    const/16 v16, 0x0

    throw v16

    :goto_9
    if-gt v15, v4, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_10

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lj5/Z;->c(C)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lj5/Z;->c(C)Z

    move-result v2

    if-nez v2, :cond_10

    add-int/2addr v5, v3

    :cond_10
    const/4 v15, 0x1

    if-lt v5, v15, :cond_12

    check-cast v11, LJ0/S0;

    if-eqz v11, :cond_11

    check-cast v11, LJ0/q0;

    invoke-virtual {v11}, LJ0/q0;->a()V

    :cond_11
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    iget-object v0, v0, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v9, Le9/d;

    invoke-interface {v9, v0, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v8

    :pswitch_6
    check-cast v11, LJ0/S0;

    if-eqz v11, :cond_13

    check-cast v11, LJ0/q0;

    invoke-virtual {v11}, LJ0/q0;->a()V

    :cond_13
    check-cast v9, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    iget-object v0, v0, LX0/z;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_7
    check-cast v9, Lf/h;

    const-string v2, "video/*"

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "setType(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_15

    iget-object v6, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    new-instance v4, LA8/e;

    const/16 v6, 0x18

    invoke-direct {v4, v6, v3, v0}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LL7/F1;->P(LQ8/g;LA8/e;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_c

    :catch_3
    move v0, v5

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "caption_video_picker"

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "photo_picker_lends"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    check-cast v11, Lf/h;

    if-eqz v5, :cond_18

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lf/h;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    :catch_4
    invoke-virtual {v11, v2}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v11, v2}, Lf/h;->a(Ljava/lang/Object;)V

    :goto_d
    return-object v8

    :pswitch_8
    const-string v0, "setup_key"

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, LL7/F1;->n(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v9, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v9}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x()V

    check-cast v11, Le9/a;

    invoke-interface {v11}, Le9/a;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_9
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "close"

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, LL7/F1;->n(Landroid/content/Context;Ljava/lang/String;)V

    :cond_19
    check-cast v9, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v9}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x()V

    return-object v8

    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "video/mp4"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "Share video"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    check-cast v9, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v9}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w()V

    return-object v8

    :pswitch_b
    const-string v0, "export"

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, LX/T;

    invoke-static {v11, v5}, LL7/F1;->i(LX/T;Z)V

    const-string v0, "exit_dialog"

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_c
    check-cast v11, LX/Y;

    invoke-virtual {v11}, LX/Y;->j()I

    move-result v0

    check-cast v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v10}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-ltz v0, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v0, v4, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1b
    :goto_e
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_d
    const/4 v0, 0x0

    check-cast v10, LX/T;

    invoke-interface {v10, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v9, LX/T;

    invoke-static {v9, v5}, LL7/F1;->f(LX/T;Z)V

    check-cast v11, LX/Y;

    invoke-static {v3, v11}, LL7/F1;->g(ILX/Y;)V

    return-object v8

    :pswitch_e
    check-cast v9, Lb2/m;

    move-object v0, v9

    check-cast v0, LQ6/e;

    invoke-virtual {v0}, LQ6/e;->s()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, LQ6/e;->t()V

    goto :goto_10

    :cond_1c
    check-cast v9, Lb2/A;

    invoke-virtual {v9}, Lb2/A;->X()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    if-eqz v5, :cond_1e

    const/4 v3, 0x5

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v3, v6, v7}, LQ6/e;->v(IJ)V

    :cond_1e
    check-cast v0, Lb2/A;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lb2/A;->l0(Z)V

    check-cast v11, LX/T;

    if-nez v5, :cond_1f

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v3, "auto_captions"

    invoke-direct {v0, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_20

    const-string v2, "replay"

    goto :goto_f

    :cond_20
    const-string v2, "first"

    :goto_f
    new-instance v3, LQ8/g;

    const-string v4, "method"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [LQ8/g;

    move-result-object v0

    const-string v2, "preview_play"

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_21
    :goto_10
    return-object v8

    :pswitch_f
    check-cast v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v0, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    iget-object v0, v0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    iget v2, v0, LL7/C1;->J:F

    check-cast v9, [F

    aput v2, v9, v5

    iget v0, v0, LL7/C1;->K:F

    const/4 v15, 0x1

    aput v0, v9, v15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v11, LX/T;

    invoke-interface {v11, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_10
    sget-object v0, LL7/B1;->a:Ljava/util/Set;

    check-cast v10, LX/T;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v9, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/C1;

    iget v2, v2, LL7/C1;->C:I

    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL7/C1;

    iget-object v4, v4, LL7/C1;->v:LL7/a;

    iget-boolean v4, v4, LL7/a;->a:Z

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL7/C1;

    iget-boolean v5, v5, LL7/C1;->D:Z

    invoke-static {v0, v2, v3, v4, v5}, LL7/B1;->b(Ljava/util/List;ILjava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v11, LX/T;

    invoke-interface {v11, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->a0:Lp9/l0;

    if-nez v2, :cond_22

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    iput-object v3, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->a0:Lp9/l0;

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v10, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_11
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_12
    check-cast v9, LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK7/c;

    instance-of v2, v0, LK7/a;

    if-eqz v2, :cond_23

    check-cast v0, LK7/a;

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_24

    iget-wide v2, v0, LK7/a;->a:J

    invoke-static {v2, v3}, Lq0/O;->D(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :cond_24
    const/4 v7, 0x0

    :goto_13
    sget-boolean v0, Lc7/k;->a:Z

    new-instance v0, LA8/e;

    check-cast v11, LK7/P;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v11, v7}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, Lc7/k;->h(Landroid/content/Context;Le9/a;)V

    return-object v8

    :pswitch_13
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK7/J;

    instance-of v2, v0, LK7/I;

    if-nez v2, :cond_27

    instance-of v2, v0, LK7/F;

    if-nez v2, :cond_26

    instance-of v0, v0, LK7/G;

    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_15

    :cond_26
    :goto_14
    check-cast v10, LK7/P;

    sget-object v0, LK7/H;->a:LK7/H;

    iget-object v2, v10, LK7/P;->e:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_27
    :goto_15
    return-object v8

    :pswitch_14
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/W;

    instance-of v2, v0, LI7/U;

    check-cast v10, LI7/l2;

    iget-object v3, v10, LI7/l2;->k:Ls9/Q;

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/U;

    if-eqz v0, :cond_2b

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    instance-of v0, v0, LI7/V;

    if-eqz v0, :cond_2a

    iget-object v0, v10, LI7/l2;->q:Lp9/l0;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_2b
    :goto_16
    return-object v8

    :pswitch_15
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/W;

    instance-of v2, v0, LI7/U;

    check-cast v10, LI7/P1;

    iget-object v3, v10, LI7/P1;->k:Ls9/Q;

    if-eqz v2, :cond_2c

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/U;

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    const/4 v2, 0x0

    instance-of v0, v0, LI7/V;

    if-eqz v0, :cond_2e

    iget-object v0, v10, LI7/P1;->q:Lp9/l0;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_2f
    :goto_17
    return-object v8

    :pswitch_16
    check-cast v9, Lf/h;

    new-instance v0, Landroid/content/Intent;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_5
    invoke-virtual {v9, v0}, Lf/h;->a(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v0, v8

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast v11, LI7/r1;

    invoke-virtual {v11}, LI7/r1;->s()V

    :cond_30
    return-object v8

    :pswitch_17
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/z1;

    instance-of v2, v0, LI7/x1;

    check-cast v10, LI7/r1;

    sget-object v3, LI7/v1;->a:LI7/v1;

    iget-object v4, v10, LI7/r1;->k:Ls9/Q;

    if-eqz v2, :cond_31

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/x1;

    if-eqz v0, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    const/4 v2, 0x0

    instance-of v5, v0, LI7/w1;

    if-eqz v5, :cond_32

    invoke-virtual {v4}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/w1;

    if-eqz v0, :cond_35

    invoke-virtual {v4, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    instance-of v0, v0, LI7/y1;

    if-eqz v0, :cond_34

    iget-object v0, v10, LI7/r1;->q:Lp9/l0;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_35
    :goto_19
    return-object v8

    :pswitch_18
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/W;

    instance-of v2, v0, LI7/U;

    check-cast v10, LI7/P0;

    iget-object v3, v10, LI7/P0;->k:Ls9/Q;

    if-eqz v2, :cond_36

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/U;

    if-eqz v0, :cond_39

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    const/4 v2, 0x0

    instance-of v0, v0, LI7/V;

    if-eqz v0, :cond_38

    iget-object v0, v10, LI7/P0;->m:Lp9/l0;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_39
    :goto_1a
    return-object v8

    :pswitch_19
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/W;

    instance-of v2, v0, LI7/U;

    check-cast v10, LI7/i0;

    iget-object v3, v10, LI7/i0;->k:Ls9/Q;

    if-eqz v2, :cond_3a

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/U;

    if-eqz v0, :cond_3d

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3a
    const/4 v2, 0x0

    instance-of v0, v0, LI7/V;

    if-eqz v0, :cond_3c

    iget-object v0, v10, LI7/i0;->q:Lp9/l0;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_3d
    :goto_1b
    return-object v8

    :pswitch_1a
    check-cast v11, LX/T;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/W;

    instance-of v2, v0, LI7/U;

    check-cast v10, LI7/L;

    iget-object v3, v10, LI7/L;->k:Ls9/Q;

    if-eqz v2, :cond_3e

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LI7/U;

    if-eqz v0, :cond_41

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    const/4 v2, 0x0

    instance-of v0, v0, LI7/V;

    if-eqz v0, :cond_40

    iget-object v0, v10, LI7/L;->q:Lp9/l0;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    :cond_41
    :goto_1c
    return-object v8

    :pswitch_1b
    check-cast v10, LF7/i0;

    iget-boolean v0, v10, LF7/i0;->c:Z

    if-eqz v0, :cond_42

    check-cast v9, Le9/a;

    invoke-interface {v9}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_1d

    :cond_42
    iget-object v0, v10, LF7/i0;->d:Landroid/content/SharedPreferences;

    const-string v2, "style"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    const-string v0, "cinematic"

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    return-object v8

    :pswitch_1c
    move v15, v6

    sget-object v2, LC7/d;->a:Lu9/c;

    check-cast v11, LC7/l;

    check-cast v11, LC7/h;

    iget-boolean v2, v11, LC7/h;->a:Z

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lf/h;

    const-string v0, "launcher"

    invoke-static {v9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LC7/d;->i(Landroid/content/Context;)Lt5/a;

    move-result-object v0

    const-string v3, "intentSender"

    if-eqz v2, :cond_45

    :try_start_6
    check-cast v0, Lt5/h0;

    iget-object v0, v0, Lt5/h0;->f:Lt5/z;

    iget-object v0, v0, Lt5/z;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_44

    :goto_1e
    move v6, v5

    goto :goto_20

    :cond_44
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v5, v5}, Lh/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v9, v2}, Lf/h;->a(Ljava/lang/Object;)V

    :goto_1f
    move v6, v15

    goto :goto_20

    :cond_45
    check-cast v0, Lt5/h0;

    iget-object v0, v0, Lt5/h0;->f:Lt5/z;

    iget-object v0, v0, Lt5/z;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_46

    goto :goto_1e

    :cond_46
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v5, v5}, Lh/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v9, v2}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_1f

    :goto_20
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_21

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Play confirmation failed: "

    const-string v3, "ScriptVoice"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    new-array v0, v5, [LQ8/g;

    const-string v2, "mobile_ask"

    invoke-static {v2, v0}, LC7/d;->f(Ljava/lang/String;[LQ8/g;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
