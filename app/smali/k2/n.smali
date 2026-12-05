.class public final Lk2/n;
.super Lk2/r;
.source "SourceFile"


# static fields
.field public static final j:LE5/b0;

.field public static final k:LE5/b0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Ln6/e;

.field public final f:Z

.field public g:Lk2/h;

.field public final h:LN3/b;

.field public i:LT1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/B;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    new-instance v1, LE5/x;

    invoke-direct {v1, v0}, LE5/x;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lk2/n;->j:LE5/b0;

    new-instance v0, LI0/B;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    new-instance v1, LE5/x;

    invoke-direct {v1, v0}, LE5/x;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lk2/n;->k:LE5/b0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ln6/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    sget v1, Lk2/h;->B:I

    new-instance v1, Lk2/g;

    invoke-direct {v1, p1}, Lk2/g;-><init>(Landroid/content/Context;)V

    new-instance v2, Lk2/h;

    invoke-direct {v2, v1}, Lk2/h;-><init>(Lk2/g;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk2/n;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lk2/n;->d:Landroid/content/Context;

    iput-object v0, p0, Lk2/n;->e:Ln6/e;

    iput-object v2, p0, Lk2/n;->g:Lk2/h;

    sget-object v0, LT1/f;->b:LT1/f;

    iput-object v0, p0, Lk2/n;->i:LT1/f;

    if-eqz p1, :cond_1

    invoke-static {p1}, LW1/x;->E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lk2/n;->f:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    sget v0, LW1/x;->a:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_3

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LN3/b;

    invoke-static {v0}, LT1/d;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object v0

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, LN3/b;-><init>(Landroid/media/Spatializer;I)V

    :goto_2
    iput-object v1, p0, Lk2/n;->h:LN3/b;

    :cond_3
    iget-object v0, p0, Lk2/n;->g:Lk2/h;

    iget-boolean v0, v0, Lk2/h;->w:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static a(Li2/W;Lk2/h;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Li2/W;->a:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Li2/W;->a(I)LT1/a0;

    move-result-object v1

    iget-object v2, p1, LT1/e0;->q:LE5/h0;

    invoke-virtual {v2, v1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/b0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, LT1/b0;->a:LT1/a0;

    iget v3, v2, LT1/a0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/b0;

    if-eqz v3, :cond_1

    iget-object v3, v3, LT1/b0;->b:LE5/J;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LT1/b0;->b:LE5/J;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget v2, v2, LT1/a0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static b(LT1/u;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LT1/u;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lk2/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LT1/u;->d:Ljava/lang/String;

    invoke-static {p0}, Lk2/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget p2, LW1/x;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method public static d(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(ILk2/q;[[[ILk2/k;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lk2/q;->a:I

    if-ge v3, v4, :cond_7

    iget-object v4, v0, Lk2/q;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v3

    move/from16 v5, p0

    if-ne v5, v4, :cond_6

    iget-object v4, v0, Lk2/q;->d:Ljava/lang/Object;

    check-cast v4, [Li2/W;

    aget-object v4, v4, v3

    const/4 v6, 0x0

    :goto_1
    iget v7, v4, Li2/W;->a:I

    if-ge v6, v7, :cond_6

    invoke-virtual {v4, v6}, Li2/W;->a(I)LT1/a0;

    move-result-object v7

    aget-object v8, p2, v3

    aget-object v8, v8, v6

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v7, v8}, Lk2/k;->g(ILT1/a0;[I)LE5/c0;

    move-result-object v8

    iget v7, v7, LT1/a0;->a:I

    new-array v10, v7, [Z

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_5

    invoke-virtual {v8, v11}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/l;

    invoke-virtual {v12}, Lk2/l;->a()I

    move-result v13

    aget-boolean v14, v10, v11

    if-nez v14, :cond_4

    if-nez v13, :cond_0

    goto :goto_5

    :cond_0
    const/4 v14, 0x1

    if-ne v13, v14, :cond_1

    invoke-static {v12}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v12

    goto :goto_4

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v11, 0x1

    :goto_3
    if-ge v15, v7, :cond_3

    invoke-virtual {v8, v15}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Lk2/l;

    invoke-virtual {v14}, Lk2/l;->a()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-virtual {v12, v14}, Lk2/l;->b(Lk2/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v10, v15

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v14, v17

    goto :goto_3

    :cond_3
    move-object v12, v13

    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v9, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/l;

    iget v3, v3, Lk2/l;->D:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/l;

    new-instance v2, Lk2/o;

    iget-object v3, v0, Lk2/l;->C:LT1/a0;

    invoke-direct {v2, v3, v1}, Lk2/o;-><init>(LT1/a0;[I)V

    iget v0, v0, Lk2/l;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Lk2/h;
    .locals 2

    iget-object v0, p0, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk2/n;->g:Lk2/h;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk2/n;->g:Lk2/h;

    iget-boolean v1, v1, Lk2/h;->w:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lk2/n;->f:Z

    if-nez v1, :cond_0

    sget v1, LW1/x;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lk2/n;->h:LN3/b;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LN3/b;->B:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lk2/r;->a:Lb2/F;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb2/F;->I:LW1/t;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LW1/t;->d(I)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final h(Lk2/h;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk2/n;->g:Lk2/h;

    invoke-virtual {v1, p1}, Lk2/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lk2/n;->g:Lk2/h;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-boolean p1, p1, Lk2/h;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/n;->d:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lk2/r;->a:Lb2/F;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LW1/t;->d(I)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
