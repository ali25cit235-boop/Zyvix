.class public abstract LJ0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/W0;


# static fields
.field public static final B:[Ljava/lang/Class;

.field public static final C:Lp0/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LJ0/P;->B:[Ljava/lang/Class;

    new-instance v0, Lp0/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lp0/c;-><init>(FFFF)V

    sput-object v0, LJ0/P;->C:Lp0/c;

    return-void
.end method

.method public static final A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Landroid/view/View;)V
    .locals 9

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    sget-boolean v3, LJ0/a1;->T:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sput-boolean v2, LJ0/a1;->T:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x1c

    const-string v6, "mRecreateDisplayList"

    const-string v7, "updateDisplayListIfDirty"

    const-class v8, Landroid/view/View;

    if-ge v3, v5, :cond_0

    :try_start_1
    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v8, v7, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LJ0/a1;->R:Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LJ0/a1;->S:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    const-string v3, "getDeclaredMethod"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Class;

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    sput-object v3, LJ0/a1;->R:Ljava/lang/reflect/Method;

    const-string v3, "getDeclaredField"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, LJ0/a1;->S:Ljava/lang/reflect/Field;

    :goto_0
    sget-object v0, LJ0/a1;->R:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, LJ0/a1;->S:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    :goto_2
    sget-object v0, LJ0/a1;->S:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_4
    sget-object v0, LJ0/a1;->R:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sput-boolean v2, LJ0/a1;->U:Z

    :cond_5
    return-void
.end method

.method public static final l(LP0/n;)Z
    .locals 1

    invoke-virtual {p0}, LP0/n;->i()LP0/j;

    move-result-object p0

    sget-object v0, LP0/q;->i:LP0/t;

    iget-object p0, p0, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final m(LP0/n;)Z
    .locals 1

    iget-object p0, p0, LP0/n;->c:LI0/G;

    iget-object p0, p0, LI0/G;->T:Ld1/k;

    sget-object v0, Ld1/k;->C:Ld1/k;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Lh0/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lh0/p;

    invoke-interface {p0}, Lh0/p;->e()LX/F0;

    move-result-object v0

    sget-object v2, LX/M;->D:LX/M;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lh0/p;->e()LX/F0;

    move-result-object v0

    sget-object v2, LX/M;->G:LX/M;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lh0/p;->e()LX/F0;

    move-result-object v0

    sget-object v2, LX/M;->E:LX/M;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LJ0/P;->n(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, LQ8/c;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    sget-object v0, LJ0/P;->B:[Ljava/lang/Class;

    move v2, v1

    :goto_0
    const/4 v3, 0x7

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final o(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final p(II[F[F)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p0, v0

    aget v1, p2, p0

    aget v2, p3, p1

    mul-float/2addr v1, v2

    add-int/lit8 v2, p0, 0x1

    aget v2, p2, v2

    add-int/2addr v0, p1

    aget v0, p3, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v1, 0x8

    add-int/2addr v1, p1

    aget v1, p3, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final q(LP0/o;)Lr/s;
    .locals 6

    invoke-virtual {p0}, LP0/o;->a()LP0/n;

    move-result-object p0

    sget-object v0, Lr/j;->a:Lr/s;

    new-instance v0, Lr/s;

    invoke-direct {v0}, Lr/s;-><init>()V

    iget-object v1, p0, LP0/n;->c:LI0/G;

    invoke-virtual {v1}, LI0/G;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LI0/G;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LP0/n;->e()Lp0/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, Lp0/c;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Lp0/c;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Lp0/c;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Lp0/c;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, LJ0/P;->r(Landroid/graphics/Region;LP0/n;Lr/s;LP0/n;Landroid/graphics/Region;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final r(Landroid/graphics/Region;LP0/n;Lr/s;LP0/n;Landroid/graphics/Region;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, LP0/n;->c:LI0/G;

    invoke-virtual {v5}, LI0/G;->F()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v3, LP0/n;->c:LI0/G;

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LI0/G;->E()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v9

    iget v10, v1, LP0/n;->g:I

    iget v11, v3, LP0/n;->g:I

    if-eqz v9, :cond_2

    if-ne v11, v10, :cond_12

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v5, v3, LP0/n;->e:Z

    if-nez v5, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v5, v3, LP0/n;->d:LP0/j;

    iget-boolean v9, v5, LP0/j;->C:Z

    iget-object v12, v3, LP0/n;->a:Lj0/p;

    if-eqz v9, :cond_4

    invoke-static {v8}, Lh5/f4;->b(LI0/G;)LI0/r0;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object v12, v8

    :cond_4
    check-cast v12, Lj0/p;

    iget-object v8, v12, Lj0/p;->B:Lj0/p;

    sget-object v9, LP0/i;->b:LP0/t;

    iget-object v5, v5, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_2
    iget-object v9, v8, Lj0/p;->B:Lj0/p;

    iget-boolean v9, v9, Lj0/p;->N:Z

    sget-object v12, Lp0/c;->e:Lp0/c;

    if-nez v9, :cond_7

    goto/16 :goto_4

    :cond_7
    const/16 v9, 0x8

    if-nez v5, :cond_8

    invoke-static {v8, v9}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v5

    invoke-static {v5}, LG0/Z;->f(LG0/r;)LG0/r;

    move-result-object v7

    invoke-interface {v7, v5, v6}, LG0/r;->N(LG0/r;Z)Lp0/c;

    move-result-object v12

    goto/16 :goto_4

    :cond_8
    invoke-static {v8, v9}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v5

    invoke-virtual {v5}, LI0/e0;->Z0()Lj0/p;

    move-result-object v8

    iget-boolean v8, v8, Lj0/p;->N:Z

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v5}, LG0/Z;->f(LG0/r;)LG0/r;

    move-result-object v8

    iget-object v9, v5, LI0/e0;->Z:Lf8/K;

    if-nez v9, :cond_a

    new-instance v9, Lf8/K;

    invoke-direct {v9}, Lf8/K;-><init>()V

    const/4 v13, 0x0

    iput v13, v9, Lf8/K;->b:F

    iput v13, v9, Lf8/K;->c:F

    iput v13, v9, Lf8/K;->d:F

    iput v13, v9, Lf8/K;->e:F

    iput-object v9, v5, LI0/e0;->Z:Lf8/K;

    :cond_a
    invoke-virtual {v5}, LI0/e0;->Y0()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, LI0/e0;->P0(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lp0/e;->d(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Lf8/K;->b:F

    invoke-static {v13, v14}, Lp0/e;->b(J)F

    move-result v15

    neg-float v15, v15

    iput v15, v9, Lf8/K;->c:F

    invoke-virtual {v5}, LG0/S;->o0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Lp0/e;->d(J)F

    move-result v16

    add-float v15, v16, v15

    iput v15, v9, Lf8/K;->d:F

    invoke-virtual {v5}, LG0/S;->m0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v13, v14}, Lp0/e;->b(J)F

    move-result v13

    add-float/2addr v13, v15

    iput v13, v9, Lf8/K;->e:F

    :goto_3
    if-eq v5, v8, :cond_c

    invoke-virtual {v5, v9, v7, v6}, LI0/e0;->n1(Lf8/K;ZZ)V

    invoke-virtual {v9}, Lf8/K;->b()Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_4

    :cond_b
    iget-object v5, v5, LI0/e0;->O:LI0/e0;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance v12, Lp0/c;

    iget v5, v9, Lf8/K;->b:F

    iget v7, v9, Lf8/K;->c:F

    iget v8, v9, Lf8/K;->d:F

    iget v9, v9, Lf8/K;->e:F

    invoke-direct {v12, v5, v7, v8, v9}, Lp0/c;-><init>(FFFF)V

    :goto_4
    iget v5, v12, Lp0/c;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v7, v12, Lp0/c;->b:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v12, Lp0/c;->c:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v12, Lp0/c;->d:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v12, -0x1

    if-ne v11, v10, :cond_d

    move v11, v12

    :cond_d
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, LJ0/R0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct {v10, v3, v13}, LJ0/R0;-><init>(LP0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v10}, Lr/s;->i(ILjava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v3, v10}, LP0/n;->h(LP0/n;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    :goto_5
    if-ge v12, v11, :cond_e

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/n;

    invoke-static {v0, v1, v2, v6, v4}, LJ0/P;->r(Landroid/graphics/Region;LP0/n;Lr/s;LP0/n;Landroid/graphics/Region;)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_e
    invoke-static {v3}, LJ0/P;->u(LP0/n;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v5

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v2, v7

    move v3, v8

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_f
    iget-boolean v0, v3, LP0/n;->e:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LP0/n;->j()LP0/n;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LP0/n;->c:LI0/G;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LI0/G;->F()Z

    move-result v1

    if-ne v1, v6, :cond_10

    invoke-virtual {v0}, LP0/n;->e()Lp0/c;

    move-result-object v0

    goto :goto_6

    :cond_10
    sget-object v0, LJ0/P;->C:Lp0/c;

    :goto_6
    new-instance v1, LJ0/R0;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Lp0/c;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Lp0/c;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Lp0/c;->c:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v0, Lp0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, LJ0/R0;-><init>(LP0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v1}, Lr/s;->i(ILjava/lang/Object;)V

    return-void

    :cond_11
    if-ne v11, v12, :cond_12

    new-instance v0, LJ0/R0;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LJ0/R0;-><init>(LP0/n;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v0}, Lr/s;->i(ILjava/lang/Object;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public static final s(LP0/j;)LR0/G;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LP0/i;->a:LP0/t;

    iget-object p0, p0, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LP0/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, LP0/a;->b:LQ8/c;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/G;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final t([F[F)Z
    .locals 47

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    move/from16 v17, v0

    aget v0, p0, v16

    const/16 v18, 0x9

    move/from16 v19, v2

    aget v2, p0, v18

    const/16 v20, 0xa

    move/from16 v21, v4

    aget v4, p0, v20

    const/16 v22, 0xb

    move/from16 v23, v6

    aget v6, p0, v22

    const/16 v24, 0xc

    move/from16 v25, v8

    aget v8, p0, v24

    const/16 v26, 0xd

    aget v27, p0, v26

    const/16 v28, 0xe

    move/from16 v29, v10

    aget v10, p0, v28

    const/16 v30, 0xf

    move/from16 v31, v12

    aget v12, p0, v30

    mul-float v32, v1, v11

    mul-float v33, v3, v9

    move/from16 v34, v14

    sub-float v14, v32, v33

    mul-float v32, v1, v13

    mul-float v33, v5, v9

    move/from16 v35, v11

    sub-float v11, v32, v33

    mul-float v32, v1, v15

    mul-float v33, v7, v9

    sub-float v32, v32, v33

    mul-float v33, v3, v13

    mul-float v36, v5, v35

    move/from16 v37, v4

    sub-float v4, v33, v36

    mul-float v33, v3, v15

    mul-float v36, v7, v35

    sub-float v33, v33, v36

    mul-float v36, v5, v15

    mul-float v38, v7, v13

    sub-float v36, v36, v38

    mul-float v38, v0, v27

    mul-float v39, v2, v8

    move/from16 v40, v10

    sub-float v10, v38, v39

    mul-float v38, v0, v40

    mul-float v39, v37, v8

    move/from16 v41, v5

    sub-float v5, v38, v39

    mul-float v38, v0, v12

    mul-float v39, v6, v8

    sub-float v38, v38, v39

    mul-float v39, v2, v40

    mul-float v42, v37, v27

    move/from16 v43, v13

    sub-float v13, v39, v42

    mul-float v39, v2, v12

    mul-float v42, v6, v27

    sub-float v39, v39, v42

    mul-float v42, v37, v12

    mul-float v44, v6, v40

    sub-float v42, v42, v44

    mul-float v44, v14, v42

    mul-float v45, v11, v39

    sub-float v44, v44, v45

    mul-float v45, v32, v13

    add-float v45, v45, v44

    mul-float v44, v4, v38

    add-float v44, v44, v45

    mul-float v45, v33, v5

    sub-float v44, v44, v45

    mul-float v45, v36, v10

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_0

    return v17

    :cond_0
    const/high16 v44, 0x3f800000    # 1.0f

    move/from16 v46, v0

    div-float v0, v44, v45

    mul-float v44, v35, v42

    mul-float v45, v43, v39

    move/from16 p0, v14

    sub-float v14, v44, v45

    invoke-static {v15, v13, v14, v0}, Lr/u;->t(FFFF)F

    move-result v14

    aput v14, p1, v17

    neg-float v14, v3

    mul-float v14, v14, v42

    mul-float v17, v41, v39

    add-float v14, v17, v14

    invoke-static {v7, v13, v14, v0}, Lr/u;->q(FFFF)F

    move-result v14

    aput v14, p1, v19

    mul-float v14, v27, v36

    mul-float v17, v40, v33

    sub-float v14, v14, v17

    invoke-static {v12, v4, v14, v0}, Lr/u;->t(FFFF)F

    move-result v14

    aput v14, p1, v21

    neg-float v14, v2

    mul-float v14, v14, v36

    mul-float v17, v37, v33

    add-float v14, v17, v14

    invoke-static {v6, v4, v14, v0}, Lr/u;->q(FFFF)F

    move-result v14

    aput v14, p1, v23

    neg-float v14, v9

    mul-float v17, v14, v42

    mul-float v21, v43, v38

    move/from16 v23, v2

    add-float v2, v21, v17

    invoke-static {v15, v5, v2, v0}, Lr/u;->q(FFFF)F

    move-result v2

    aput v2, p1, v25

    mul-float v42, v42, v1

    mul-float v2, v41, v38

    sub-float v2, v42, v2

    invoke-static {v7, v5, v2, v0}, Lr/u;->t(FFFF)F

    move-result v2

    aput v2, p1, v29

    neg-float v2, v8

    mul-float v17, v2, v36

    mul-float v21, v40, v32

    move/from16 v25, v2

    add-float v2, v21, v17

    invoke-static {v12, v11, v2, v0}, Lr/u;->q(FFFF)F

    move-result v2

    aput v2, p1, v31

    mul-float v2, v46, v36

    mul-float v17, v37, v32

    sub-float v2, v2, v17

    invoke-static {v6, v11, v2, v0}, Lr/u;->t(FFFF)F

    move-result v2

    aput v2, p1, v34

    mul-float v9, v9, v39

    mul-float v2, v35, v38

    sub-float/2addr v9, v2

    invoke-static {v15, v10, v9, v0}, Lr/u;->t(FFFF)F

    move-result v2

    aput v2, p1, v16

    neg-float v2, v1

    mul-float v2, v2, v39

    mul-float v38, v38, v3

    add-float v2, v38, v2

    invoke-static {v7, v10, v2, v0}, Lr/u;->q(FFFF)F

    move-result v2

    aput v2, p1, v18

    mul-float v8, v8, v33

    mul-float v2, v27, v32

    sub-float/2addr v8, v2

    move/from16 v2, p0

    invoke-static {v12, v2, v8, v0}, Lr/u;->t(FFFF)F

    move-result v7

    aput v7, p1, v20

    move/from16 v7, v46

    neg-float v8, v7

    mul-float v8, v8, v33

    mul-float v9, v23, v32

    add-float/2addr v9, v8

    invoke-static {v6, v2, v9, v0}, Lr/u;->q(FFFF)F

    move-result v6

    aput v6, p1, v22

    mul-float/2addr v14, v13

    mul-float v6, v35, v5

    add-float/2addr v6, v14

    move/from16 v8, v43

    invoke-static {v8, v10, v6, v0}, Lr/u;->q(FFFF)F

    move-result v6

    aput v6, p1, v24

    mul-float/2addr v1, v13

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    move/from16 v3, v41

    invoke-static {v3, v10, v1, v0}, Lr/u;->t(FFFF)F

    move-result v1

    aput v1, p1, v26

    mul-float v1, v25, v4

    mul-float v27, v27, v11

    add-float v1, v27, v1

    move/from16 v3, v40

    invoke-static {v3, v2, v1, v0}, Lr/u;->q(FFFF)F

    move-result v1

    aput v1, p1, v28

    mul-float v1, v7, v4

    mul-float v3, v23, v11

    sub-float/2addr v1, v3

    move/from16 v3, v37

    invoke-static {v3, v2, v1, v0}, Lr/u;->t(FFFF)F

    move-result v0

    aput v0, p1, v30

    return v19
.end method

.method public static final u(LP0/n;)Z
    .locals 1

    iget-object p0, p0, LP0/n;->d:LP0/j;

    iget-boolean v0, p0, LP0/j;->C:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/t;

    iget-boolean v0, v0, LP0/t;->c:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final v(Lq0/K;FF)Z
    .locals 14

    instance-of v0, p0, Lq0/I;

    if-eqz v0, :cond_0

    check-cast p0, Lq0/I;

    iget-object p0, p0, Lq0/I;->a:Lp0/c;

    iget v0, p0, Lp0/c;->a:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_7

    iget v0, p0, Lp0/c;->c:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    iget v0, p0, Lp0/c;->b:F

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_7

    iget p0, p0, Lp0/c;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lq0/J;

    if-eqz v0, :cond_8

    check-cast p0, Lq0/J;

    iget-object p0, p0, Lq0/J;->a:Lp0/d;

    iget v0, p0, Lp0/d;->a:F

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_7

    iget v1, p0, Lp0/d;->c:F

    cmpl-float v2, p1, v1

    if-gez v2, :cond_7

    iget v2, p0, Lp0/d;->b:F

    cmpg-float v3, p2, v2

    if-ltz v3, :cond_7

    iget v3, p0, Lp0/d;->d:F

    cmpl-float v4, p2, v3

    if-ltz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-wide v4, p0, Lp0/d;->e:J

    invoke-static {v4, v5}, Lp0/a;->b(J)F

    move-result v6

    iget-wide v7, p0, Lp0/d;->f:J

    invoke-static {v7, v8}, Lp0/a;->b(J)F

    move-result v9

    add-float/2addr v9, v6

    invoke-virtual {p0}, Lp0/d;->b()F

    move-result v6

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_6

    iget-wide v9, p0, Lp0/d;->h:J

    invoke-static {v9, v10}, Lp0/a;->b(J)F

    move-result v6

    iget-wide v11, p0, Lp0/d;->g:J

    invoke-static {v11, v12}, Lp0/a;->b(J)F

    move-result v13

    add-float/2addr v13, v6

    invoke-virtual {p0}, Lp0/d;->b()F

    move-result v6

    cmpg-float v6, v13, v6

    if-gtz v6, :cond_6

    invoke-static {v4, v5}, Lp0/a;->c(J)F

    move-result v6

    invoke-static {v9, v10}, Lp0/a;->c(J)F

    move-result v13

    add-float/2addr v13, v6

    invoke-virtual {p0}, Lp0/d;->a()F

    move-result v6

    cmpg-float v6, v13, v6

    if-gtz v6, :cond_6

    invoke-static {v7, v8}, Lp0/a;->c(J)F

    move-result v6

    invoke-static {v11, v12}, Lp0/a;->c(J)F

    move-result v13

    add-float/2addr v13, v6

    invoke-virtual {p0}, Lp0/d;->a()F

    move-result v6

    cmpg-float v6, v13, v6

    if-gtz v6, :cond_6

    invoke-static {v4, v5}, Lp0/a;->b(J)F

    move-result v6

    add-float/2addr v6, v0

    invoke-static {v4, v5}, Lp0/a;->c(J)F

    move-result v4

    add-float v5, v4, v2

    invoke-static {v7, v8}, Lp0/a;->b(J)F

    move-result v4

    sub-float v4, v1, v4

    invoke-static {v7, v8}, Lp0/a;->c(J)F

    move-result v7

    add-float/2addr v7, v2

    invoke-static {v11, v12}, Lp0/a;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v11, v12}, Lp0/a;->c(J)F

    move-result v2

    sub-float v2, v3, v2

    invoke-static {v9, v10}, Lp0/a;->c(J)F

    move-result v8

    sub-float/2addr v3, v8

    invoke-static {v9, v10}, Lp0/a;->b(J)F

    move-result v8

    add-float/2addr v8, v0

    cmpg-float v0, p1, v6

    if-gez v0, :cond_2

    cmpg-float v0, p2, v5

    if-gez v0, :cond_2

    iget-wide v2, p0, Lp0/d;->e:J

    move v0, p1

    move/from16 v1, p2

    move v4, v6

    invoke-static/range {v0 .. v5}, LJ0/P;->x(FFJFF)Z

    move-result p0

    return p0

    :cond_2
    cmpg-float v0, p1, v8

    if-gez v0, :cond_3

    cmpl-float v0, p2, v3

    if-lez v0, :cond_3

    move v5, v3

    iget-wide v2, p0, Lp0/d;->h:J

    move v0, p1

    move/from16 v1, p2

    move v4, v8

    invoke-static/range {v0 .. v5}, LJ0/P;->x(FFJFF)Z

    move-result p0

    return p0

    :cond_3
    cmpl-float v0, p1, v4

    if-lez v0, :cond_4

    cmpg-float v0, p2, v7

    if-gez v0, :cond_4

    iget-wide v2, p0, Lp0/d;->f:J

    move v0, p1

    move/from16 v1, p2

    move v5, v7

    invoke-static/range {v0 .. v5}, LJ0/P;->x(FFJFF)Z

    move-result p0

    return p0

    :cond_4
    cmpl-float v0, p1, v1

    if-lez v0, :cond_5

    cmpl-float v0, p2, v2

    if-lez v0, :cond_5

    move v5, v2

    iget-wide v2, p0, Lp0/d;->g:J

    move v0, p1

    move v4, v1

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, LJ0/P;->x(FFJFF)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    move/from16 v1, p2

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    invoke-static {v2, p0}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    invoke-static {v2, p1, v1}, LJ0/P;->w(Lq0/L;FF)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    move/from16 v1, p2

    instance-of v2, p0, Lq0/H;

    if-eqz v2, :cond_9

    check-cast p0, Lq0/H;

    iget-object p0, p0, Lq0/H;->a:Lq0/j;

    invoke-static {p0, p1, v1}, LJ0/P;->w(Lq0/L;FF)Z

    move-result p0

    return p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final w(Lq0/L;FF)Z
    .locals 4

    new-instance v0, Lp0/c;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Lp0/c;-><init>(FFFF)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object p1

    invoke-static {p1, v0}, Lq0/L;->a(Lq0/L;Lp0/c;)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lq0/j;->h(Lq0/L;Lq0/L;I)Z

    iget-object p0, p2, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p2}, Lq0/j;->i()V

    invoke-virtual {p1}, Lq0/j;->i()V

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final x(FFJFF)Z
    .locals 0

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    invoke-static {p2, p3}, Lp0/a;->b(J)F

    move-result p4

    invoke-static {p2, p3}, Lp0/a;->c(J)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y([F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v1, v0}, LJ0/P;->p(II[F[F)F

    move-result v1

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    const/4 v2, 0x4

    aput v10, v0, v2

    const/4 v2, 0x5

    aput v11, v0, v2

    const/4 v2, 0x6

    aput v12, v0, v2

    const/4 v2, 0x7

    aput v13, v0, v2

    const/16 v2, 0x8

    aput v14, v0, v2

    const/16 v2, 0x9

    aput v15, v0, v2

    const/16 v2, 0xa

    aput v16, v0, v2

    const/16 v2, 0xb

    aput v17, v0, v2

    const/16 v2, 0xc

    aput v18, v0, v2

    const/16 v2, 0xd

    aput v19, v0, v2

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    aput v1, v0, v2

    return-void
.end method

.method public static final z(LJ0/h0;I)Lg1/i;
    .locals 3

    invoke-virtual {p0}, LJ0/h0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/G;

    iget v2, v2, LI0/G;->C:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1/i;

    return-object p0

    :cond_2
    return-object v1
.end method
