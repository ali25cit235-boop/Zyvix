.class public abstract Lv/j;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements LI0/p0;
.implements LA0/d;
.implements Lo0/c;
.implements LI0/r0;
.implements LI0/u0;


# static fields
.field public static final h0:Lv/l0;


# instance fields
.field public Q:Lz/j;

.field public R:Lv/c0;

.field public S:Ljava/lang/String;

.field public T:LP0/g;

.field public U:Z

.field public V:Le9/a;

.field public final W:Lv/G;

.field public final X:Lv/K;

.field public Y:LC0/I;

.field public Z:LI0/m;

.field public a0:Lz/l;

.field public b0:Lz/g;

.field public final c0:Ljava/util/LinkedHashMap;

.field public d0:J

.field public e0:Lz/j;

.field public f0:Z

.field public final g0:Lv/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/l0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv/l0;-><init>(I)V

    sput-object v0, Lv/j;->h0:Lv/l0;

    return-void
.end method

.method public constructor <init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V
    .locals 0

    invoke-direct {p0}, LI0/n;-><init>()V

    iput-object p1, p0, Lv/j;->Q:Lz/j;

    iput-object p2, p0, Lv/j;->R:Lv/c0;

    iput-object p4, p0, Lv/j;->S:Ljava/lang/String;

    iput-object p5, p0, Lv/j;->T:LP0/g;

    iput-boolean p3, p0, Lv/j;->U:Z

    iput-object p6, p0, Lv/j;->V:Le9/a;

    new-instance p2, Lv/G;

    invoke-direct {p2}, Lj0/p;-><init>()V

    iput-object p2, p0, Lv/j;->W:Lv/G;

    new-instance p2, Lv/K;

    invoke-direct {p2, p1}, Lv/K;-><init>(Lz/j;)V

    iput-object p2, p0, Lv/j;->X:Lv/K;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lv/j;->c0:Ljava/util/LinkedHashMap;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lv/j;->d0:J

    iget-object p1, p0, Lv/j;->Q:Lz/j;

    iput-object p1, p0, Lv/j;->e0:Lz/j;

    if-nez p1, :cond_0

    iget-object p1, p0, Lv/j;->R:Lv/c0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lv/j;->f0:Z

    sget-object p1, Lv/j;->h0:Lv/l0;

    iput-object p1, p0, Lv/j;->g0:Lv/l0;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 1

    iget-boolean v0, p0, Lv/j;->f0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv/j;->W0()V

    :cond_0
    iget-boolean v0, p0, Lv/j;->U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/j;->W:Lv/G;

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    iget-object v0, p0, Lv/j;->X:Lv/K;

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    :cond_1
    return-void
.end method

.method public final J0()V
    .locals 2

    invoke-virtual {p0}, Lv/j;->V0()V

    iget-object v0, p0, Lv/j;->e0:Lz/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lv/j;->Q:Lz/j;

    :cond_0
    iget-object v0, p0, Lv/j;->Z:LI0/m;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LI0/n;->R0(LI0/m;)V

    :cond_1
    iput-object v1, p0, Lv/j;->Z:LI0/m;

    return-void
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lj5/j4;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lv/j;->d0:J

    invoke-virtual {p0}, Lv/j;->W0()V

    iget-boolean v0, p0, Lv/j;->U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LC0/j;->C:LC0/j;

    if-ne p2, v0, :cond_1

    iget v0, p1, LC0/i;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v2, Lv/g;

    invoke-direct {v2, p0, v1}, Lv/g;-><init>(Lv/j;LV8/c;)V

    invoke-static {v0, v1, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v2, Lv/h;

    invoke-direct {v2, p0, v1}, Lv/h;-><init>(Lv/j;LV8/c;)V

    invoke-static {v0, v1, v1, v2, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    :goto_0
    iget-object v0, p0, Lv/j;->Y:LC0/I;

    if-nez v0, :cond_2

    new-instance v0, Lv/i;

    invoke-direct {v0, p0, v1}, Lv/i;-><init>(Lv/j;LV8/c;)V

    sget-object v2, LC0/C;->a:LC0/i;

    new-instance v2, LC0/I;

    invoke-direct {v2, v1, v1, v1, v0}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;)V

    invoke-virtual {p0, v2}, LI0/n;->Q0(LI0/m;)V

    iput-object v2, p0, Lv/j;->Y:LC0/I;

    :cond_2
    iget-object v0, p0, Lv/j;->Y:LC0/I;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, LC0/I;->N(LC0/i;LC0/j;J)V

    :cond_3
    return-void
.end method

.method public final P(LP0/j;)V
    .locals 4

    iget-object v0, p0, Lv/j;->T:LP0/g;

    if-eqz v0, :cond_0

    iget v0, v0, LP0/g;->a:I

    invoke-static {p1, v0}, LP0/s;->f(LP0/j;I)V

    :cond_0
    iget-object v0, p0, Lv/j;->S:Ljava/lang/String;

    new-instance v1, LT/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, LT/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LP0/s;->a:[Ll9/d;

    sget-object v2, LP0/i;->b:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v0, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lv/j;->U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/j;->X:Lv/K;

    invoke-virtual {v0, p1}, Lv/K;->P(LP0/j;)V

    goto :goto_0

    :cond_1
    sget-object v0, LP0/q;->i:LP0/t;

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lv/j;->T0(LP0/j;)V

    return-void
.end method

.method public T0(LP0/j;)V
    .locals 0

    return-void
.end method

.method public final U(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Lv/j;->W0()V

    iget-boolean v0, p0, Lv/j;->U:Z

    iget-object v1, p0, Lv/j;->c0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    const/16 v3, 0xa0

    const/16 v4, 0x42

    const/16 v5, 0x17

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget v0, Lv/x;->b:I

    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2

    invoke-static {p1}, LA0/c;->b(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LA0/c;->a(I)J

    move-result-wide v3

    new-instance v0, LA0/a;

    invoke-direct {v0, v3, v4}, LA0/a;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lz/l;

    iget-wide v3, p0, Lv/j;->d0:J

    invoke-direct {v0, v3, v4}, Lz/l;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LA0/c;->a(I)J

    move-result-wide v3

    new-instance p1, LA0/a;

    invoke-direct {p1, v3, v4}, LA0/a;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lv/j;->Q:Lz/j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    new-instance v1, Lv/e;

    invoke-direct {v1, p0, v0, v9}, Lv/e;-><init>(Lv/j;Lz/l;LV8/c;)V

    invoke-static {p1, v9, v9, v1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    return v8

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lv/j;->U:Z

    if-eqz v0, :cond_5

    sget v0, Lv/x;->b:I

    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {p1}, LA0/c;->b(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    return v7

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LA0/c;->a(I)J

    move-result-wide v3

    new-instance p1, LA0/a;

    invoke-direct {p1, v3, v4}, LA0/a;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/l;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lv/j;->Q:Lz/j;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, Lv/f;

    invoke-direct {v1, p0, p1, v9}, Lv/f;-><init>(Lv/j;Lz/l;LV8/c;)V

    invoke-static {v0, v9, v9, v1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_4
    iget-object p1, p0, Lv/j;->V:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return v8

    :cond_5
    return v7
.end method

.method public abstract U0(LC0/I;Lv/i;)Ljava/lang/Object;
.end method

.method public final V0()V
    .locals 5

    iget-object v0, p0, Lv/j;->Q:Lz/j;

    iget-object v1, p0, Lv/j;->c0:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lv/j;->a0:Lz/l;

    if-eqz v2, :cond_0

    new-instance v3, Lz/k;

    invoke-direct {v3, v2}, Lz/k;-><init>(Lz/l;)V

    invoke-virtual {v0, v3}, Lz/j;->b(Lz/i;)V

    :cond_0
    iget-object v2, p0, Lv/j;->b0:Lz/g;

    if-eqz v2, :cond_1

    new-instance v3, Lz/h;

    invoke-direct {v3, v2}, Lz/h;-><init>(Lz/g;)V

    invoke-virtual {v0, v3}, Lz/j;->b(Lz/i;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/l;

    new-instance v4, Lz/k;

    invoke-direct {v4, v3}, Lz/k;-><init>(Lz/l;)V

    invoke-virtual {v0, v4}, Lz/j;->b(Lz/i;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lv/j;->a0:Lz/l;

    iput-object v0, p0, Lv/j;->b0:Lz/g;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Lv/j;->Z:LI0/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv/j;->R:Lv/c0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lv/j;->Q:Lz/j;

    if-nez v1, :cond_1

    new-instance v1, Lz/j;

    invoke-direct {v1}, Lz/j;-><init>()V

    iput-object v1, p0, Lv/j;->Q:Lz/j;

    :cond_1
    iget-object v1, p0, Lv/j;->X:Lv/K;

    iget-object v2, p0, Lv/j;->Q:Lz/j;

    invoke-virtual {v1, v2}, Lv/K;->T0(Lz/j;)V

    iget-object v1, p0, Lv/j;->Q:Lz/j;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lv/c0;->a(Lz/j;)LI0/m;

    move-result-object v0

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    iput-object v0, p0, Lv/j;->Z:LI0/m;

    :cond_2
    :goto_0
    return-void
.end method

.method public final X0(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V
    .locals 3

    iget-object v0, p0, Lv/j;->e0:Lz/j;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv/j;->V0()V

    iput-object p1, p0, Lv/j;->e0:Lz/j;

    iput-object p1, p0, Lv/j;->Q:Lz/j;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lv/j;->R:Lv/c0;

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lv/j;->R:Lv/c0;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Lv/j;->U:Z

    iget-object v0, p0, Lv/j;->X:Lv/K;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lv/j;->W:Lv/G;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, LI0/n;->Q0(LI0/m;)V

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, LI0/n;->R0(LI0/m;)V

    invoke-virtual {p0, v0}, LI0/n;->R0(LI0/m;)V

    invoke-virtual {p0}, Lv/j;->V0()V

    :goto_1
    invoke-static {p0}, LI0/f;->p(LI0/r0;)V

    iput-boolean p3, p0, Lv/j;->U:Z

    :cond_3
    iget-object p2, p0, Lv/j;->S:Ljava/lang/String;

    invoke-static {p2, p4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Lv/j;->S:Ljava/lang/String;

    invoke-static {p0}, LI0/f;->p(LI0/r0;)V

    :cond_4
    iget-object p2, p0, Lv/j;->T:LP0/g;

    invoke-static {p2, p5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Lv/j;->T:LP0/g;

    invoke-static {p0}, LI0/f;->p(LI0/r0;)V

    :cond_5
    iput-object p6, p0, Lv/j;->V:Le9/a;

    iget-boolean p2, p0, Lv/j;->f0:Z

    iget-object p3, p0, Lv/j;->e0:Lz/j;

    if-nez p3, :cond_6

    iget-object p4, p0, Lv/j;->R:Lv/c0;

    if-eqz p4, :cond_6

    move p4, v2

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Lv/j;->R:Lv/c0;

    if-eqz p2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lv/j;->f0:Z

    if-nez v1, :cond_8

    iget-object p2, p0, Lv/j;->Z:LI0/m;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, p1

    :goto_3
    if-eqz v2, :cond_b

    iget-object p1, p0, Lv/j;->Z:LI0/m;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Lv/j;->f0:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, LI0/n;->R0(LI0/m;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lv/j;->Z:LI0/m;

    invoke-virtual {p0}, Lv/j;->W0()V

    :cond_b
    iget-object p1, p0, Lv/j;->Q:Lz/j;

    invoke-virtual {v0, p1}, Lv/K;->T0(Lz/j;)V

    return-void
.end method

.method public final m(Lo0/r;)V
    .locals 1

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv/j;->W0()V

    :cond_0
    iget-boolean v0, p0, Lv/j;->U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/j;->X:Lv/K;

    invoke-virtual {v0, p1}, Lv/K;->m(Lo0/r;)V

    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 3

    iget-object v0, p0, Lv/j;->Q:Lz/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv/j;->b0:Lz/g;

    if-eqz v1, :cond_0

    new-instance v2, Lz/h;

    invoke-direct {v2, v1}, Lz/h;-><init>(Lz/g;)V

    invoke-virtual {v0, v2}, Lz/j;->b(Lz/i;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/j;->b0:Lz/g;

    iget-object v0, p0, Lv/j;->Y:LC0/I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LC0/I;->m0()V

    :cond_1
    return-void
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv/j;->g0:Lv/l0;

    return-object v0
.end method
