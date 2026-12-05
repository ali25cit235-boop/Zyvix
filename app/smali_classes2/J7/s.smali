.class public final LJ7/s;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LJ7/p;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:Ljava/io/File;


# direct methods
.method public constructor <init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;FFZLjava/io/File;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/s;->C:LJ7/p;

    iput-object p2, p0, LJ7/s;->D:Landroid/content/Context;

    iput-object p3, p0, LJ7/s;->E:Landroid/net/Uri;

    iput p4, p0, LJ7/s;->F:F

    iput p5, p0, LJ7/s;->G:F

    iput-boolean p6, p0, LJ7/s;->H:Z

    iput-object p7, p0, LJ7/s;->I:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, LJ7/s;

    iget-boolean v6, p0, LJ7/s;->H:Z

    iget-object v7, p0, LJ7/s;->I:Ljava/io/File;

    iget-object v1, p0, LJ7/s;->C:LJ7/p;

    iget-object v2, p0, LJ7/s;->D:Landroid/content/Context;

    iget-object v3, p0, LJ7/s;->E:Landroid/net/Uri;

    iget v4, p0, LJ7/s;->F:F

    iget v5, p0, LJ7/s;->G:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LJ7/s;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;FFZLjava/io/File;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/s;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/s;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LJ7/s;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ7/s;->C:LJ7/p;

    iget-object v1, p1, LJ7/p;->b:Ljava/lang/String;

    const-string v4, "audio/mpeg"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, p0, LJ7/s;->I:Ljava/io/File;

    if-eqz v1, :cond_3

    iput v3, p0, LJ7/s;->B:I

    iget-boolean v10, p0, LJ7/s;->H:Z

    iget-object v4, p0, LJ7/s;->D:Landroid/content/Context;

    iget-object v5, p0, LJ7/s;->E:Landroid/net/Uri;

    iget-wide v6, p1, LJ7/p;->a:J

    iget v8, p0, LJ7/s;->F:F

    iget v9, p0, LJ7/s;->G:F

    move-object v12, p0

    invoke-static/range {v4 .. v12}, LJ7/l;->d(Landroid/content/Context;Landroid/net/Uri;JFFZLjava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v12, p0

    iput v2, v12, LJ7/s;->B:I

    iget-boolean v10, v12, LJ7/s;->H:Z

    iget-object v4, v12, LJ7/s;->D:Landroid/content/Context;

    iget-object v5, v12, LJ7/s;->E:Landroid/net/Uri;

    iget-wide v6, p1, LJ7/p;->a:J

    iget v8, v12, LJ7/s;->F:F

    iget v9, v12, LJ7/s;->G:F

    invoke-static/range {v4 .. v12}, LJ7/l;->e(Landroid/content/Context;Landroid/net/Uri;JFFZLjava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
