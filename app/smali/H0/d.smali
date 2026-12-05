.class public final LH0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/w;

.field public final b:LZ/d;

.field public final c:LZ/d;

.field public final d:LZ/d;

.field public final e:LZ/d;

.field public f:Z


# direct methods
.method public constructor <init>(LJ0/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/d;->a:LJ0/w;

    new-instance p1, LZ/d;

    const/16 v0, 0x10

    new-array v1, v0, [LI0/c;

    invoke-direct {p1, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LH0/d;->b:LZ/d;

    new-instance p1, LZ/d;

    new-array v1, v0, [LH0/h;

    invoke-direct {p1, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LH0/d;->c:LZ/d;

    new-instance p1, LZ/d;

    new-array v1, v0, [LI0/G;

    invoke-direct {p1, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LH0/d;->d:LZ/d;

    new-instance p1, LZ/d;

    new-array v0, v0, [LH0/h;

    invoke-direct {p1, v0}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LH0/d;->e:LZ/d;

    return-void
.end method

.method public static b(Lj0/p;LH0/h;Ljava/util/HashSet;)V
    .locals 10

    iget-object p0, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, p0, Lj0/p;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, LZ/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lj0/p;

    invoke-direct {v0, v3}, LZ/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lj0/p;->G:Lj0/p;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LZ/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LZ/d;->o()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, LZ/d;->D:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget v4, p0, Lj0/p;->E:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, Lj0/p;->D:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, LH0/e;

    if-eqz v7, :cond_2

    check-cast v5, LH0/e;

    instance-of v7, v5, LI0/c;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, LI0/c;

    iget-object v8, v7, LI0/c;->O:Lj0/o;

    instance-of v8, v8, LH0/c;

    if-eqz v8, :cond_1

    iget-object v7, v7, LI0/c;->Q:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, LH0/e;->k()Lh5/M2;

    move-result-object v5

    invoke-virtual {v5, p1}, Lh5/M2;->a(LH0/h;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, Lj0/p;->D:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, LI0/n;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lj0/p;->D:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LZ/d;

    new-array v9, v2, [Lj0/p;

    invoke-direct {v6, v9}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, Lj0/p;->G:Lj0/p;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, LI0/f;->b(LZ/d;Lj0/p;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lh5/H;->b(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, LH0/d;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LH0/d;->f:Z

    new-instance v0, LB0/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LH0/d;->a:LJ0/w;

    iget-object v1, v1, LJ0/w;->R0:LZ/d;

    invoke-virtual {v1, v0}, LZ/d;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
