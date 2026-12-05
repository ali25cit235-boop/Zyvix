.class public final LI7/e0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lp7/h;

.field public final synthetic D:Landroid/app/Application;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:LI7/i0;


# direct methods
.method public constructor <init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;Ljava/io/File;LI7/i0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/e0;->C:Lp7/h;

    iput-object p2, p0, LI7/e0;->D:Landroid/app/Application;

    iput-object p3, p0, LI7/e0;->E:Landroid/net/Uri;

    iput-object p4, p0, LI7/e0;->F:Ljava/io/File;

    iput-object p5, p0, LI7/e0;->G:LI7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/e0;

    iget-object v4, p0, LI7/e0;->F:Ljava/io/File;

    iget-object v5, p0, LI7/e0;->G:LI7/i0;

    iget-object v1, p0, LI7/e0;->C:Lp7/h;

    iget-object v2, p0, LI7/e0;->D:Landroid/app/Application;

    iget-object v3, p0, LI7/e0;->E:Landroid/net/Uri;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/e0;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;Ljava/io/File;LI7/i0;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/e0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/e0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LI7/e0;->B:I

    iget-object v3, p0, LI7/e0;->C:Lp7/h;

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string p1, "decode audio"

    invoke-virtual {v3, p1}, Lp7/h;->c(Ljava/lang/String;)V

    sget-object p1, LJ7/l;->a:LJ7/l;

    iput v0, p0, LI7/e0;->B:I

    iget-object v2, p0, LI7/e0;->D:Landroid/app/Application;

    iget-object v5, p0, LI7/e0;->E:Landroid/net/Uri;

    invoke-virtual {p1, v2, v5, p0}, LJ7/l;->g(Landroid/content/Context;Landroid/net/Uri;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LJ7/G;

    invoke-virtual {p1}, LJ7/G;->a()I

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "write WAV"

    invoke-virtual {v3, v2}, Lp7/h;->c(Ljava/lang/String;)V

    new-instance v2, LI7/Y;

    iget-object v3, p0, LI7/e0;->G:LI7/i0;

    invoke-direct {v2, v3, v0}, LI7/Y;-><init>(LI7/i0;I)V

    iput v4, p0, LI7/e0;->B:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v3, LJ7/Q;

    iget-object v4, p0, LI7/e0;->F:Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v2, v5}, LJ7/Q;-><init>(LJ7/G;Ljava/io/File;LI7/Y;LV8/c;)V

    invoke-static {v0, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object p1

    :cond_5
    new-instance p1, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {p1}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw p1
.end method
