.class public final LI7/o1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lp7/h;

.field public final synthetic D:Landroid/app/Application;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:LI7/A1;

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:LJ7/p;

.field public final synthetic K:Ljava/io/File;

.field public final synthetic L:LI7/r1;


# direct methods
.method public constructor <init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/A1;ZFFLJ7/p;Ljava/io/File;LI7/r1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/o1;->C:Lp7/h;

    iput-object p2, p0, LI7/o1;->D:Landroid/app/Application;

    iput-object p3, p0, LI7/o1;->E:Landroid/net/Uri;

    iput-object p4, p0, LI7/o1;->F:LI7/A1;

    iput-boolean p5, p0, LI7/o1;->G:Z

    iput p6, p0, LI7/o1;->H:F

    iput p7, p0, LI7/o1;->I:F

    iput-object p8, p0, LI7/o1;->J:LJ7/p;

    iput-object p9, p0, LI7/o1;->K:Ljava/io/File;

    iput-object p10, p0, LI7/o1;->L:LI7/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LI7/o1;

    iget-object v9, p0, LI7/o1;->K:Ljava/io/File;

    iget-object v10, p0, LI7/o1;->L:LI7/r1;

    iget-object v1, p0, LI7/o1;->C:Lp7/h;

    iget-object v2, p0, LI7/o1;->D:Landroid/app/Application;

    iget-object v3, p0, LI7/o1;->E:Landroid/net/Uri;

    iget-object v4, p0, LI7/o1;->F:LI7/A1;

    iget-boolean v5, p0, LI7/o1;->G:Z

    iget v6, p0, LI7/o1;->H:F

    iget v7, p0, LI7/o1;->I:F

    iget-object v8, p0, LI7/o1;->J:LJ7/p;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LI7/o1;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/A1;ZFFLJ7/p;Ljava/io/File;LI7/r1;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/o1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/o1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LI7/o1;->B:I

    iget-object v3, p0, LI7/o1;->C:Lp7/h;

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string p1, "decode audio"

    invoke-virtual {v3, p1}, Lp7/h;->c(Ljava/lang/String;)V

    sget-object p1, LJ7/l;->a:LJ7/l;

    iput v4, p0, LI7/o1;->B:I

    iget-object v2, p0, LI7/o1;->D:Landroid/app/Application;

    iget-object v6, p0, LI7/o1;->E:Landroid/net/Uri;

    invoke-virtual {p1, v2, v6, p0}, LJ7/l;->g(Landroid/content/Context;Landroid/net/Uri;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, LJ7/G;

    const-string v2, "trim + fades"

    invoke-virtual {v3, v2}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v2, p0, LI7/o1;->F:LI7/A1;

    iget v6, v2, LI7/A1;->f:F

    iget v2, v2, LI7/A1;->g:F

    invoke-static {p1, v6, v2, v4}, Lh5/V2;->a(LJ7/G;FFZ)LJ7/G;

    move-result-object v8

    invoke-virtual {v8}, LJ7/G;->a()I

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, LI7/o1;->G:Z

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    iget v2, p0, LI7/o1;->H:F

    iget v6, p0, LI7/o1;->I:F

    invoke-static {v8, p1, v2, v6, v4}, Lh5/X2;->a(LJ7/G;FFFZ)V

    :cond_5
    iget-object p1, p0, LI7/o1;->J:LJ7/p;

    iget-object v2, p1, LJ7/p;->e:Ljava/lang/String;

    const-string v6, "mp3"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "encode MP3"

    goto :goto_1

    :cond_6
    const-string v2, "encode AAC"

    :goto_1
    invoke-virtual {v3, v2}, Lp7/h;->c(Ljava/lang/String;)V

    new-instance v10, LI7/g1;

    iget-object v2, p0, LI7/o1;->L:LI7/r1;

    invoke-direct {v10, v2, v0}, LI7/g1;-><init>(LI7/r1;I)V

    iget-object p1, p1, LJ7/p;->e:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v9, p0, LI7/o1;->K:Ljava/io/File;

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    const-string v2, "activity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/app/ActivityManager;

    if-eqz v2, :cond_7

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-ne p1, v4, :cond_8

    const/4 p1, 0x7

    goto :goto_3

    :cond_8
    const/4 p1, 0x5

    :goto_3
    iput v0, p0, LI7/o1;->B:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v7, LJ7/D;

    move-object v11, v9

    const v9, 0x2ee00

    const/4 v13, 0x0

    move-object v12, v10

    move v10, p1

    invoke-direct/range {v7 .. v13}, LJ7/D;-><init>(LJ7/G;IILjava/io/File;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v7, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_a
    move-object v11, v9

    iput v5, p0, LI7/o1;->B:I

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v7, LJ7/a;

    move-object v9, v11

    const v11, 0x2ee00

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LJ7/a;-><init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    invoke-static {p1, v7, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_c
    new-instance p1, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {p1}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw p1
.end method
