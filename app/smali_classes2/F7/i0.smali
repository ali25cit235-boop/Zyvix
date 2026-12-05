.class public final LF7/i0;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:LX/b0;

.field public final C:LX/b0;

.field public final D:Lh0/u;

.field public final E:LX/b0;

.field public final F:LX/b0;

.field public final c:Z

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ljava/lang/String;

.field public final f:LX/b0;

.field public final g:LX/b0;

.field public final h:LX/b0;

.field public final i:Lh0/u;

.field public final j:LX/b0;

.field public final k:LX/b0;

.field public l:Lp9/l0;

.field public final m:LX/b0;

.field public final n:LX/b0;

.field public final o:LX/b0;

.field public final p:LX/b0;

.field public final q:LX/b0;

.field public final r:LX/b0;

.field public final s:LX/b0;

.field public final t:LX/b0;

.field public final u:LX/b0;

.field public v:Lp9/l0;

.field public w:Lp9/l0;

.field public x:LB7/f;

.field public y:LB7/g;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LF7/i0;-><init>(Landroid/app/Application;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "engine"

    const-string v2, ""

    .line 2
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 3
    iput-boolean p2, p0, LF7/i0;->c:Z

    if-eqz p2, :cond_0

    .line 4
    const-string v3, "sv_tts_form"

    goto :goto_0

    :cond_0
    const-string v3, "sv_form"

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_1

    .line 5
    const-string p2, "text_to_voice"

    goto :goto_1

    :cond_1
    const-string p2, "script_voice"

    :goto_1
    iput-object p2, p0, LF7/i0;->e:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    invoke-static {p2}, Lcom/kinecut/app/scriptvoice/voice/a;->valueOf(Ljava/lang/String;)Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    .line 7
    :goto_2
    instance-of v3, p2, LQ8/i;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move-object p2, v5

    .line 8
    :cond_3
    check-cast p2, Lcom/kinecut/app/scriptvoice/voice/a;

    .line 9
    const-string v3, "lang"

    const-string v6, "hi"

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v6

    .line 10
    :cond_4
    invoke-virtual {p0}, LF7/i0;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Ly7/b;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 11
    sget-object v7, LC7/d;->a:Lu9/c;

    .line 12
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v7

    .line 13
    invoke-static {v7}, LC7/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    .line 14
    sget-object v7, LD7/b;->e:Ljava/util/List;

    .line 15
    check-cast v7, Ljava/lang/Iterable;

    .line 16
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    .line 17
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    .line 18
    iget-object v8, v8, LQ8/g;->B:Ljava/lang/Object;

    .line 19
    invoke-static {v8, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move p1, v0

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v4

    .line 20
    :goto_4
    sget-object v7, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p2, v7, :cond_8

    invoke-static {}, Ly7/b;->a()Z

    move-result p2

    if-eqz p2, :cond_8

    :goto_5
    move-object p1, v7

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    goto :goto_5

    .line 21
    :cond_9
    const-string p1, "sv_enabled"

    invoke-static {p1}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 22
    const-string p1, "sv_gemini_enabled"

    invoke-static {p1}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 23
    sget-object p1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    goto :goto_6

    .line 24
    :cond_a
    invoke-static {}, Ly7/b;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    .line 25
    :cond_b
    sget-object p1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    .line 26
    :goto_6
    sget-object p2, LX/M;->G:LX/M;

    .line 27
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 28
    iput-object p1, p0, LF7/i0;->f:LX/b0;

    .line 29
    iget-object p1, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    const-string v8, "script"

    invoke-interface {p1, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object p1, v2

    .line 30
    :cond_c
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 31
    iput-object p1, p0, LF7/i0;->g:LX/b0;

    .line 32
    iget-object p1, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    move-object p1, v6

    .line 33
    :cond_d
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 34
    iput-object p1, p0, LF7/i0;->h:LX/b0;

    .line 35
    sget-object p1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v3, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    const-string v8, "voice_gemini"

    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, "Kore"

    .line 36
    :cond_e
    new-instance v8, LQ8/g;

    invoke-direct {v8, p1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    const-string v3, "voice_offline"

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, "voice2"

    .line 38
    :cond_f
    new-instance v3, LQ8/g;

    invoke-direct {v3, v7, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    filled-new-array {v8, v3}, [LQ8/g;

    move-result-object p1

    .line 40
    new-instance v3, Lh0/u;

    invoke-direct {v3}, Lh0/u;-><init>()V

    .line 41
    new-instance v8, Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    invoke-static {v9}, LR8/F;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    invoke-static {v8, p1}, LR8/E;->l(Ljava/util/HashMap;[LQ8/g;)V

    .line 43
    invoke-virtual {v3, v8}, Lh0/u;->putAll(Ljava/util/Map;)V

    .line 44
    iput-object v3, p0, LF7/i0;->i:Lh0/u;

    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    .line 47
    iput-object v3, p0, LF7/i0;->j:LX/b0;

    .line 48
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 49
    iput-object p1, p0, LF7/i0;->k:LX/b0;

    .line 50
    sget-object p1, LD7/b;->a:Ljava/util/List;

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, v7, :cond_10

    .line 51
    sget-object p1, LD7/b;->e:Ljava/util/List;

    goto :goto_7

    :cond_10
    sget-object p1, LD7/b;->d:Ljava/util/List;

    .line 52
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    .line 54
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    .line 55
    iget-object v1, v1, LQ8/g;->B:Ljava/lang/Object;

    .line 56
    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    .line 57
    :cond_13
    :goto_8
    iget-object p1, p0, LF7/i0;->h:LX/b0;

    .line 58
    invoke-virtual {p1, v6}, LX/b0;->setValue(Ljava/lang/Object;)V

    .line 59
    :goto_9
    invoke-virtual {p0}, LF7/i0;->v()V

    .line 60
    iget-boolean p1, p0, LF7/i0;->c:Z

    if-eqz p1, :cond_14

    new-instance p1, Ljava/io/File;

    .line 61
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "sv_tts"

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 63
    array-length v1, p1

    move v3, v4

    :goto_a
    if-ge v3, v1, :cond_14

    aget-object v6, p1, v3

    .line 64
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/2addr v3, v0

    goto :goto_a

    .line 65
    :cond_14
    sget-object p1, LF7/j0;->B:LF7/j0;

    .line 66
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 67
    iput-object p1, p0, LF7/i0;->m:LX/b0;

    const/high16 p1, -0x40800000    # -1.0f

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 69
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 70
    iput-object p1, p0, LF7/i0;->n:LX/b0;

    .line 71
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 72
    iput-object p1, p0, LF7/i0;->o:LX/b0;

    .line 73
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 74
    iput-object p1, p0, LF7/i0;->p:LX/b0;

    .line 75
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 76
    iput-object p1, p0, LF7/i0;->q:LX/b0;

    .line 77
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 78
    iput-object p1, p0, LF7/i0;->r:LX/b0;

    .line 79
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 80
    iput-object p1, p0, LF7/i0;->s:LX/b0;

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 82
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 83
    iput-object p1, p0, LF7/i0;->t:LX/b0;

    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 86
    iput-object p1, p0, LF7/i0;->u:LX/b0;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF7/i0;->z:Ljava/util/ArrayList;

    .line 88
    const-string p1, "pick"

    iput-object p1, p0, LF7/i0;->A:Ljava/lang/String;

    .line 89
    :try_start_1
    iget-object p1, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    const-string v0, "format"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    move-object v2, p1

    :goto_b
    invoke-static {v2}, Lz7/d;->valueOf(Ljava/lang/String;)Lz7/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_c
    sget-object v0, Lz7/d;->D:Lz7/d;

    .line 90
    instance-of v1, p1, LQ8/i;

    if-eqz v1, :cond_16

    move-object p1, v0

    .line 91
    :cond_16
    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 92
    iput-object p1, p0, LF7/i0;->B:LX/b0;

    .line 93
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 94
    iput-object p1, p0, LF7/i0;->C:LX/b0;

    .line 95
    new-instance p1, Lh0/u;

    invoke-direct {p1}, Lh0/u;-><init>()V

    .line 96
    iput-object p1, p0, LF7/i0;->D:Lh0/u;

    .line 97
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 98
    iput-object p1, p0, LF7/i0;->E:LX/b0;

    .line 99
    invoke-static {v5, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 100
    iput-object p1, p0, LF7/i0;->F:LX/b0;

    return-void
.end method

.method public static synthetic B(LF7/i0;I)V
    .locals 1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const-string p1, "pick"

    goto :goto_0

    :cond_0
    const-string p1, "error_offline"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LF7/i0;->A(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(LF7/i0;Ljava/lang/Exception;Lz7/d;LB7/g;)LF7/D;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA7/h;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LA7/h;-><init>(I)V

    invoke-static {p1, v2}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object v2

    new-instance v3, LA7/h;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LA7/h;-><init>(I)V

    invoke-static {v2, v3}, Lm9/j;->f(Lm9/h;Lkotlin/jvm/functions/Function1;)Lm9/f;

    move-result-object v2

    const-string v3, " "

    invoke-static {v2, v3}, Lm9/j;->e(Lm9/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ENOSPC"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    const-string v3, "No space"

    invoke-static {v2, v3, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v4, v5

    :cond_1
    if-eqz v4, :cond_2

    const-string v2, "no_space"

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lz7/d;->B:Ljava/lang/String;

    const-string v3, "save_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    if-eqz v4, :cond_3

    const v4, 0x7f1101f4

    goto :goto_1

    :cond_3
    sget-object v4, Lz7/d;->D:Lz7/d;

    if-ne v0, v4, :cond_4

    const v4, 0x7f1101f6

    goto :goto_1

    :cond_4
    const v4, 0x7f1101f5

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "getString(...)"

    invoke-static {v7, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v0, Lz7/d;->B:Ljava/lang/String;

    const-string v8, "save "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LQ8/g;

    iget-object v0, v0, Lz7/d;->B:Ljava/lang/String;

    const-string v9, "Format"

    invoke-direct {v5, v9, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v0, v0, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance v9, LQ8/g;

    const-string v10, "Engine"

    invoke-direct {v9, v10, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v1, LB7/g;->f:D

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v10, "Seconds"

    invoke-direct {v1, v10, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LQ8/g;

    const-string v11, "Android"

    invoke-direct {v10, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9, v1, v10}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v5, "SV-SAVE"

    const/16 v11, 0xa0

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v11}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v8

    new-instance v5, LF7/D;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-direct/range {v5 .. v13}, LF7/D;-><init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Ljava/lang/String;ZZZZ)V

    return-object v5
.end method

.method public static final g(LF7/i0;Ljava/lang/Exception;LB7/f;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Make video failed: "

    const-string v5, "ScriptVoice"

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LF7/i0;->y:LB7/g;

    if-eqz v3, :cond_0

    iget-object v3, v3, LB7/g;->a:Ljava/io/File;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v0, LF7/i0;->y:LB7/g;

    instance-of v4, v1, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/kinecut/app/scriptvoice/job/JobFailed;->C:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    if-eqz v5, :cond_3

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v5

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_2

    move-object v8, v1

    :goto_3
    nop

    instance-of v1, v8, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;

    if-eqz v1, :cond_5

    move-object v1, v8

    check-cast v1, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/kinecut/app/scriptvoice/job/JobFailed;->B:Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v10, v5

    goto :goto_7

    :cond_7
    :goto_6
    const-string v5, "voice"

    goto :goto_5

    :goto_7
    const-string v5, "timing"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "build"

    if-eqz v6, :cond_8

    const-string v6, "SV-TIMES"

    goto :goto_8

    :cond_8
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "SV-BUILD"

    goto :goto_8

    :cond_9
    const-string v6, "SV-VOICE"

    :goto_8
    iget-object v9, v2, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    sget-object v11, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    const/4 v13, 0x1

    iget-object v14, v2, LB7/f;->a:Ljava/lang/String;

    iget-object v15, v2, LB7/f;->b:Ljava/lang/String;

    if-eq v9, v11, :cond_c

    invoke-static {}, Ly7/b;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, LC7/d;->a:Lu9/c;

    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, LC7/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v9, LD7/b;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ8/g;

    iget-object v11, v11, LQ8/g;->B:Ljava/lang/Object;

    invoke-static {v11, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x5dc

    if-gt v9, v11, :cond_c

    move v9, v13

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v9, 0x0

    :goto_a
    sget-object v11, Lcom/kinecut/app/scriptvoice/voice/a;->E:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v3, v2, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    if-eq v3, v11, :cond_d

    move v11, v13

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    const v9, 0x7f1101b9

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v24, v7

    :goto_c
    const/16 v25, 0x0

    :goto_d
    const/16 v26, 0x0

    :goto_e
    const/16 v27, 0x0

    :goto_f
    const/16 v28, 0x0

    goto/16 :goto_15

    :cond_e
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    const v11, 0x7f1101c1

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v9

    goto :goto_c

    :cond_f
    if-eqz v1, :cond_17

    iget-object v5, v1, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->C:LA7/c;

    if-eqz v5, :cond_10

    iget-object v5, v5, LA7/c;->a:LA7/e;

    goto :goto_10

    :cond_10
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_11

    const/4 v5, -0x1

    goto :goto_11

    :cond_11
    sget-object v17, LF7/c0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    :goto_11
    if-eq v5, v13, :cond_16

    const/4 v12, 0x2

    if-eq v5, v12, :cond_15

    const/4 v12, 0x3

    if-eq v5, v12, :cond_14

    const/4 v13, 0x4

    if-eq v5, v13, :cond_13

    iget-boolean v5, v1, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->D:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, LF7/i0;->k:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    invoke-static {v12}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    sget-object v17, LA7/i;->b:Ljava/time/ZoneId;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v18}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    move/from16 v17, v9

    sget-object v9, LA7/i;->b:Ljava/time/ZoneId;

    invoke-static {v6, v9}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v6

    move-object/from16 v18, v1

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101ba

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "free_used_up"

    :goto_12
    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move/from16 v26, v11

    move/from16 v25, v17

    goto/16 :goto_e

    :cond_12
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v17, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "gemini_busy"

    goto :goto_12

    :cond_13
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v17, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "network"

    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move/from16 v25, v17

    goto/16 :goto_d

    :cond_14
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "blocked"

    :goto_13
    move-object/from16 v24, v0

    move-object/from16 v22, v5

    goto/16 :goto_c

    :cond_15
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v17, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "no_credits"

    :goto_14
    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move/from16 v27, v13

    move/from16 v25, v17

    const/16 v26, 0x0

    goto/16 :goto_f

    :cond_16
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v17, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101b7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "bad_key"

    goto :goto_14

    :cond_17
    move-object/from16 v18, v1

    move-object/from16 v19, v6

    instance-of v0, v8, Lcom/kinecut/app/scriptvoice/voice/PhoneVoiceMissing;

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v15}, LD7/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1101c0

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "phone_missing"

    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move/from16 v28, v13

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_15

    :cond_18
    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v3, v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1101bf

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "offline"

    goto/16 :goto_13

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1101bc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v0, "other"

    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move/from16 v26, v11

    const/16 v25, 0x0

    goto/16 :goto_e

    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f1101c2

    goto :goto_16

    :cond_1b
    const v1, 0x7f1101c3

    :goto_16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v6

    iget-object v1, v3, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance v3, LQ8/g;

    const-string v5, "Engine"

    invoke-direct {v3, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v5, "Language"

    invoke-direct {v1, v5, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    iget-object v7, v2, LB7/f;->d:Ljava/lang/String;

    const-string v9, "Voice"

    invoke-direct {v5, v9, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LQ8/g;

    const-string v11, "Letters"

    invoke-direct {v9, v11, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/kinecut/app/scriptvoice/job/JobFailed;->C:Ljava/util/List;

    if-eqz v4, :cond_1c

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/Iterable;

    new-instance v4, LA7/h;

    const/16 v7, 0x12

    invoke-direct {v4, v7}, LA7/h;-><init>(I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v30, "; "

    const/16 v34, 0x1e

    move-object/from16 v33, v4

    invoke-static/range {v29 .. v34}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    :cond_1c
    const-string v4, "-"

    :cond_1d
    new-instance v7, LQ8/g;

    const-string v11, "Tried"

    invoke-direct {v7, v11, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v5, v9, v7}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v18, :cond_1f

    move-object/from16 v3, v18

    iget-object v4, v3, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->B:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1f

    sget-object v4, Lcom/kinecut/app/scriptvoice/voice/b;->f:LQ6/b;

    iget-object v11, v3, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->B:Ljava/util/ArrayList;

    const-string v3, "steps"

    invoke-static {v11, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LN8/a;

    const/16 v3, 0x1d

    invoke-direct {v15, v3}, LN8/a;-><init>(I)V

    const-string v12, " | "

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v5, "Gemini steps"

    invoke-direct {v4, v5, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_18

    :cond_1f
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_20

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_19

    :cond_20
    sget-object v3, LR8/v;->B:LR8/v;

    :goto_19
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v13, 0xa0

    const/4 v12, 0x0

    move-object/from16 v7, v19

    move-object/from16 v9, v22

    invoke-static/range {v6 .. v13}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object v23

    new-instance v20, LF7/D;

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v28}, LF7/D;-><init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Ljava/lang/String;ZZZZ)V

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, LF7/i0;->y(LF7/D;)V

    sget-object v1, LF7/j0;->H:LF7/j0;

    invoke-virtual {v3, v1}, LF7/i0;->z(LF7/j0;)V

    new-instance v1, LQ8/g;

    const-string v4, "reason"

    invoke-direct {v1, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LQ8/g;

    move-result-object v0

    const-string v1, "failed"

    invoke-virtual {v3, v1, v2, v0}, LF7/i0;->t(Ljava/lang/String;LB7/f;[LQ8/g;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V
    .locals 11

    const-string v0, "via"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object p1

    :cond_0
    move-object v4, p1

    iget-object p1, p0, LF7/i0;->g:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object p1

    const-string v8, "engine"

    if-ne v4, p1, :cond_1

    invoke-virtual {p0}, LF7/i0;->o()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    sget-object p1, LD7/b;->a:Ljava/util/List;

    invoke-static {v4, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v4, p1, :cond_2

    const-string p1, "voice2"

    goto :goto_0

    :cond_2
    const-string p1, "Kore"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LF7/i0;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_3

    move-object v6, v9

    goto :goto_2

    :cond_3
    move-object v6, p1

    :goto_2
    iget-boolean p1, p0, LF7/i0;->c:Z

    const/4 v10, 0x1

    xor-int/lit8 v7, p1, 0x1

    new-instance v1, LB7/f;

    invoke-direct/range {v1 .. v7}, LB7/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, LF7/i0;->x:LB7/f;

    invoke-virtual {v1, p1}, LB7/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LF7/i0;->m()LF7/D;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, LF7/i0;->v:Lp9/l0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9/e0;->b()Z

    move-result p1

    if-ne p1, v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, LF7/i0;->y:LB7/g;

    if-eqz p1, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {p0}, LF7/i0;->h()V

    invoke-virtual {p0}, LF7/i0;->w()V

    iput-object v1, p0, LF7/i0;->x:LB7/f;

    iget-object p1, p0, LF7/i0;->s:LX/b0;

    invoke-virtual {p1, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, LF7/i0;->t:LX/b0;

    invoke-virtual {v2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, LF7/i0;->y(LF7/D;)V

    iget-object p1, p0, LF7/i0;->o:LX/b0;

    invoke-virtual {p1, v9}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/i0;->p:LX/b0;

    invoke-virtual {p1, v9}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/i0;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object p1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v4, p1, :cond_6

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v2, p0, LF7/i0;->n:LX/b0;

    invoke-virtual {v2, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LF7/j0;->C:LF7/j0;

    invoke-virtual {p0, p1}, LF7/i0;->z(LF7/j0;)V

    iput-object p2, p0, LF7/i0;->A:Ljava/lang/String;

    new-instance p1, LQ8/g;

    iget-object v2, v4, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    invoke-direct {p1, v8, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v4, "language"

    invoke-direct {v2, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, v3}, [LQ8/g;

    move-result-object p1

    const-string p2, "generate_start"

    invoke-virtual {p0, p2, p1}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance p2, LF7/h0;

    invoke-direct {p2, p0, v1, v9}, LF7/h0;-><init>(LF7/i0;LB7/f;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, p2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, p0, LF7/i0;->v:Lp9/l0;

    return-void
.end method

.method public final C()Z
    .locals 4

    const-string v0, "offline"

    invoke-virtual {p0, v0}, LF7/i0;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF7/i0;->y(LF7/D;)V

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {p0, v1}, LF7/i0;->u(Lcom/kinecut/app/scriptvoice/voice/a;)V

    sget-object v1, LC7/d;->a:Lu9/c;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LC7/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LC7/d;->g(Landroid/content/Context;)Lb6/c;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, LD7/b;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    iget-object v2, v2, LQ8/g;->B:Ljava/lang/Object;

    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LF7/i0;->B(LF7/i0;I)V

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, LF7/i0;->h()V

    sget-object v1, LF7/j0;->B:LF7/j0;

    invoke-virtual {p0, v1}, LF7/i0;->z(LF7/j0;)V

    iget-object v1, p0, LF7/i0;->r:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, LF7/i0;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LF7/i0;->v:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LF7/i0;->v:Lp9/l0;

    iget-object v0, p0, LF7/i0;->y:LB7/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LB7/g;->a:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iput-object v1, p0, LF7/i0;->y:LB7/g;

    iput-object v1, p0, LF7/i0;->x:LB7/f;

    iget-object v0, p0, LF7/i0;->D:Lh0/u;

    invoke-virtual {v0}, Lh0/u;->clear()V

    iget-object v0, p0, LF7/i0;->E:LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "choice"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LF7/i0;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LF7/i0;->y(LF7/D;)V

    invoke-virtual {p0}, LF7/i0;->n()LF7/j0;

    move-result-object v0

    sget-object v1, LF7/j0;->H:LF7/j0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF7/i0;->h()V

    sget-object v0, LF7/j0;->B:LF7/j0;

    invoke-virtual {p0, v0}, LF7/i0;->z(LF7/j0;)V

    iget-object v0, p0, LF7/i0;->r:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()Lcom/kinecut/app/scriptvoice/voice/a;
    .locals 1

    iget-object v0, p0, LF7/i0;->f:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/scriptvoice/voice/a;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF7/i0;->h:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 2

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v0

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5dc

    return v0

    :cond_0
    const/16 v0, 0xbb8

    return v0
.end method

.method public final m()LF7/D;
    .locals 1

    iget-object v0, p0, LF7/i0;->q:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF7/D;

    return-object v0
.end method

.method public final n()LF7/j0;
    .locals 1

    iget-object v0, p0, LF7/i0;->m:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF7/j0;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LF7/i0;->i:Lh0/u;

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LD7/b;->a:Ljava/util/List;

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v0

    const-string v1, "engine"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v0, v1, :cond_0

    const-string v0, "voice2"

    return-object v0

    :cond_0
    const-string v0, "Kore"

    :cond_1
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 7

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lf7/b;->a:Lf7/b;

    const-string v3, "gemini_secure_prefs"

    invoke-virtual {v2, v1, v3}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "gemini_api_key"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x21

    if-gt v6, v5, :cond_2

    const/16 v6, 0x7f

    if-ge v5, v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_1
    instance-of v2, v1, LQ8/i;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varargs q(Ljava/lang/String;[LQ8/g;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/R0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    new-instance v2, LQ8/g;

    const-string v3, "feature"

    iget-object v4, p0, LF7/i0;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p2, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [LQ8/g;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ8/g;

    invoke-static {v0, p1, p2}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LF7/i0;->m()LF7/D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LQ8/g;

    const-string v2, "choice"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v2, "reason"

    iget-object v0, v0, LF7/D;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [LQ8/g;

    move-result-object p1

    const-string v0, "sv_error_choice"

    invoke-virtual {p0, v0, p1}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final varargs s(Ljava/lang/String;Lz7/d;LB7/g;[LQ8/g;)V
    .locals 3

    new-instance v0, LX/R0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LX/R0;-><init>(I)V

    new-instance v1, LQ8/g;

    const-string v2, "result"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p2, Lz7/d;->B:Ljava/lang/String;

    new-instance p2, LQ8/g;

    const-string v1, "format"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p3, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object p1, p1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance p2, LQ8/g;

    const-string v1, "engine"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/i0;->x:LB7/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, LB7/f;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance p2, LQ8/g;

    const-string v1, "language"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    iget-wide p1, p3, LB7/g;->f:D

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LQ8/g;

    const-string p3, "audio_sec"

    invoke-direct {p2, p3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LQ8/g;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ8/g;

    const-string p2, "sv_tts_save"

    invoke-virtual {p0, p2, p1}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final varargs t(Ljava/lang/String;LB7/f;[LQ8/g;)V
    .locals 3

    new-instance v0, LX/R0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LX/R0;-><init>(I)V

    new-instance v1, LQ8/g;

    const-string v2, "result"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p2, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object p1, p1, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance v1, LQ8/g;

    const-string v2, "engine"

    invoke-direct {v1, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v1, "language"

    iget-object v2, p2, LB7/f;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/R0;->a(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    iget-object v1, p2, LB7/f;->d:Ljava/lang/String;

    const-string v2, "voice"

    invoke-direct {p1, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p2, LB7/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LQ8/g;

    const-string v1, "letters"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/i0;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LQ8/g;

    const-string v1, "switches"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/i0;->A:Ljava/lang/String;

    new-instance p2, LQ8/g;

    const-string v1, "via"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [LQ8/g;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LQ8/g;

    const-string p2, "script_voice"

    invoke-virtual {p0, p2, p1}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public final u(Lcom/kinecut/app/scriptvoice/voice/a;)V
    .locals 2

    iget-object v0, p0, LF7/i0;->f:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LD7/b;->a:Ljava/util/List;

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne p1, v0, :cond_0

    sget-object p1, LD7/b;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, LD7/b;->d:Ljava/util/List;

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    iget-object v0, v0, LQ8/g;->B:Ljava/lang/Object;

    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, LF7/i0;->h:LX/b0;

    const-string v0, "hi"

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, LF7/i0;->w()V

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, LF7/i0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, p0, LF7/i0;->j:LX/b0;

    invoke-virtual {v4, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "sv_key_tier"

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0}, LO9/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "keyHash"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "paid_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "name"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LF7/i0;->k:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, LF7/i0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, LF7/i0;->j()Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "engine"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LF7/i0;->g:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "script"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lang"

    invoke-virtual {p0}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v2, p0, LF7/i0;->i:Lh0/u;

    invoke-virtual {v2, v1}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "voice_gemini"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v2, v1}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "voice_offline"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final x(Z)V
    .locals 7

    iget-object v3, p0, LF7/i0;->y:LB7/g;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF7/i0;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/d;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LF7/i0;->B:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz7/d;

    iget-object v1, p0, LF7/i0;->D:Lh0/u;

    invoke-virtual {v1, v2}, Lh0/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/e;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, LF7/i0;->E:LX/b0;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [LQ8/g;

    const-string v0, "shared"

    invoke-virtual {p0, v0, v2, v3, p1}, LF7/i0;->s(Ljava/lang/String;Lz7/d;LB7/g;[LQ8/g;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v6

    new-instance v0, LF7/f0;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LF7/f0;-><init>(LF7/i0;Lz7/d;LB7/g;ZLV8/c;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v0, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final y(LF7/D;)V
    .locals 1

    iget-object v0, p0, LF7/i0;->q:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(LF7/j0;)V
    .locals 1

    iget-object v0, p0, LF7/i0;->m:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
