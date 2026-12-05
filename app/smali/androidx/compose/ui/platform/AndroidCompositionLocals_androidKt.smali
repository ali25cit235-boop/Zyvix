.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "LX/h0;",
        "Landroidx/lifecycle/t;",
        "getLocalLifecycleOwner",
        "()LX/h0;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "Landroid/content/res/Configuration;",
        "configuration",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:LX/v;

.field public static final b:LX/T0;

.field public static final c:LX/T0;

.field public static final d:LX/T0;

.field public static final e:LX/T0;

.field public static final f:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LJ0/Q;->C:LJ0/Q;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    sget-object v0, LJ0/Q;->D:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    sget-object v0, LJ0/Q;->E:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LX/T0;

    sget-object v0, LJ0/Q;->F:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LX/T0;

    sget-object v0, LJ0/Q;->G:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LX/T0;

    sget-object v0, LJ0/Q;->H:LJ0/Q;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    return-void
.end method

.method public static final a(LJ0/w;Lf0/a;LX/o;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v6, 0x5342453c

    invoke-virtual {v2, v6}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    if-ne v7, v8, :cond_4

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v9, LX/M;->G:LX/M;

    invoke-static {v7, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/T;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    new-instance v9, LI/m;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v10}, LI/m;-><init>(LX/T;I)V

    invoke-virtual {v2, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LJ0/w;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    new-instance v9, LJ0/d0;

    invoke-direct {v9, v6}, LJ0/d0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LJ0/d0;

    invoke-virtual {v0}, LJ0/w;->getViewTreeOwners()LJ0/l;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v10, LJ0/l;->b:Ll3/f;

    if-ne v11, v8, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type android.view.View"

    invoke-static {v11, v13}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    const v13, 0x7f0a0055

    invoke-virtual {v11, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v14, :cond_7

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v13, v15

    :goto_3
    if-nez v13, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, Lg0/j;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Ll3/f;->b()Ll3/e;

    move-result-object v13

    invoke-virtual {v13, v11}, Ll3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_9

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v18, v7

    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v4, v7}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v18

    goto :goto_4

    :cond_9
    move-object/from16 v18, v7

    sget-object v4, LJ0/n;->F:LJ0/n;

    sget-object v5, Lg0/l;->a:LX/T0;

    new-instance v5, Lg0/k;

    invoke-direct {v5, v15, v4}, Lg0/k;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v4, LJ0/t0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    :try_start_1
    invoke-direct {v4, v5, v7}, LJ0/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11, v4}, Ll3/e;->c(Ljava/lang/String;Ll3/d;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x1

    goto :goto_5

    :catch_0
    const/4 v7, 0x0

    :catch_1
    move v4, v7

    :goto_5
    new-instance v7, LJ0/s0;

    new-instance v14, LI/M;

    invoke-direct {v14, v4, v13, v11}, LI/M;-><init>(ZLl3/e;Ljava/lang/String;)V

    invoke-direct {v7, v5, v14}, LJ0/s0;-><init>(Lg0/k;LI/M;)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v11, v7

    goto :goto_6

    :cond_a
    move-object/from16 v18, v7

    :goto_6
    check-cast v11, LJ0/s0;

    sget-object v4, LQ8/o;->a:LQ8/o;

    invoke-virtual {v2, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, LB/A;

    const/16 v5, 0xe

    invoke-direct {v7, v11, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-interface/range {v18 .. v18}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_d

    new-instance v5, LN0/c;

    invoke-direct {v5}, LN0/c;-><init>()V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LN0/c;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v4, :cond_e

    invoke-virtual {v7, v4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_e
    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_10

    new-instance v4, LJ0/S;

    invoke-direct {v4, v7, v5}, LJ0/S;-><init>(Landroid/content/res/Configuration;LN0/c;)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LJ0/S;

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_11

    if-ne v13, v8, :cond_12

    :cond_11
    new-instance v13, LA/B0;

    const/16 v7, 0xc

    invoke-direct {v13, v7, v6, v4}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_13

    new-instance v4, LN0/d;

    invoke-direct {v4}, LN0/d;-><init>()V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LN0/d;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_14

    new-instance v7, LJ0/T;

    invoke-direct {v7, v4}, LJ0/T;-><init>(LN0/d;)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LJ0/T;

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    if-ne v14, v8, :cond_16

    :cond_15
    new-instance v14, LA/B0;

    const/16 v8, 0xd

    invoke-direct {v14, v8, v6, v7}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    sget-object v7, LJ0/p0;->t:LX/v;

    invoke-virtual {v2, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, LJ0/w;->getScrollCaptureInProgress$ui_release()Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface/range {v18 .. v18}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {v14, v13}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v18

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v13, v6}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v19

    sget-object v6, LP1/b;->a:LX/h0;

    iget-object v10, v10, LJ0/l;->a:Landroidx/lifecycle/t;

    invoke-virtual {v6, v10}, LX/h0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v20

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LX/T0;

    invoke-virtual {v6, v12}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v21

    sget-object v6, Lg0/l;->a:LX/T0;

    invoke-virtual {v6, v11}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v22

    invoke-virtual {v0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v10, v6}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v23

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LX/T0;

    invoke-virtual {v6, v5}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v24

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LX/T0;

    invoke-virtual {v5, v4}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object v26

    filled-new-array/range {v18 .. v26}, [LX/i0;

    move-result-object v4

    new-instance v5, LC/f;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v9, v1, v6}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x57b729fc

    invoke-static {v6, v5, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, LX/d;->b([LX/i0;Le9/d;LX/o;I)V

    :goto_7
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v4, LA/u;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v3, v5}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;II)V

    iput-object v4, v2, LX/j0;->d:Le9/d;

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c()LX/T0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    return-object v0
.end method

.method public static final getLocalLifecycleOwner()LX/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/h0;"
        }
    .end annotation

    sget-object v0, LP1/b;->a:LX/h0;

    return-object v0
.end method
