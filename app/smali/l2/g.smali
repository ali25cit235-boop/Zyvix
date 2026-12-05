.class public final Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/d;
.implements LY1/q;


# static fields
.field public static final n:LE5/c0;

.field public static final o:LE5/c0;

.field public static final p:LE5/c0;

.field public static final q:LE5/c0;

.field public static final r:LE5/c0;

.field public static final s:LE5/c0;

.field public static t:Ll2/g;


# instance fields
.field public final a:LE5/h0;

.field public final b:Lf5/e;

.field public final c:LW1/r;

.field public final d:Z

.field public final e:Ll2/l;

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/32 v0, 0x419ce0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x30d400

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x249f00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0x19f0a0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0xd1f60

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v0

    sput-object v0, Ll2/g;->n:LE5/c0;

    const-wide/32 v0, 0x16e360

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0xef420

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v5, 0xb71b0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v5, 0x7ef40

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x46cd0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1, v2, v5, v6}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v0

    sput-object v0, Ll2/g;->o:LE5/c0;

    const-wide/32 v5, 0x1e8480

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v5, 0x13d620

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v5, 0xf4240

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x94ed0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v2, v5, v4, v6}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v4

    sput-object v4, Ll2/g;->p:LE5/c0;

    const-wide/32 v6, 0x2625a0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v6, 0x124f80

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0xecd10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v8, 0xa6040

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v3, v6, v7, v8}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v4

    sput-object v4, Ll2/g;->q:LE5/c0;

    const-wide/32 v6, 0x47b760

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v6, 0x2ab980

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0x200b20

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v6, v7, v3, v1}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v1

    sput-object v1, Ll2/g;->r:LE5/c0;

    const-wide/32 v3, 0x2932e0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v3, 0x186a00

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3, v2, v5}, LE5/J;->s(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)LE5/c0;

    move-result-object v0

    sput-object v0, Ll2/g;->s:LE5/c0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;ILW1/r;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LE5/h0;->a(Ljava/util/HashMap;)LE5/h0;

    move-result-object p2

    iput-object p2, p0, Ll2/g;->a:LE5/h0;

    new-instance p2, Lf5/e;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lf5/e;-><init>(I)V

    iput-object p2, p0, Ll2/g;->b:Lf5/e;

    new-instance p2, Ll2/l;

    invoke-direct {p2, p3}, Ll2/l;-><init>(I)V

    iput-object p2, p0, Ll2/g;->e:Ll2/l;

    iput-object p4, p0, Ll2/g;->c:LW1/r;

    iput-boolean p5, p0, Ll2/g;->d:Z

    if-eqz p1, :cond_2

    invoke-static {p1}, LW1/o;->b(Landroid/content/Context;)LW1/o;

    move-result-object p1

    invoke-virtual {p1}, LW1/o;->c()I

    move-result p2

    iput p2, p0, Ll2/g;->m:I

    invoke-virtual {p0, p2}, Ll2/g;->a(I)J

    move-result-wide p2

    iput-wide p2, p0, Ll2/g;->k:J

    new-instance p2, Ll2/f;

    invoke-direct {p2, p0}, Ll2/f;-><init>(Ll2/g;)V

    iget-object p3, p1, LW1/o;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p3, Landroid/os/Handler;

    new-instance p4, LD3/f;

    const/16 p5, 0xb

    invoke-direct {p4, p5, p1, p2}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Ll2/g;->m:I

    invoke-virtual {p0, p1}, Ll2/g;->a(I)J

    move-result-wide p1

    iput-wide p1, p0, Ll2/g;->k:J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Ll2/g;->a:LE5/h0;

    invoke-virtual {v0, p1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :cond_0
    if-nez p1, :cond_1

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(JJI)V
    .locals 9

    if-nez p5, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ll2/g;->l:J

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-wide p3, p0, Ll2/g;->l:J

    iget-object v0, p0, Ll2/g;->b:Lf5/e;

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll2/c;

    iget-boolean v1, v3, Ll2/c;->c:Z

    if-nez v1, :cond_1

    new-instance v2, Ll2/b;

    move-wide v5, p1

    move-wide v7, p3

    move v4, p5

    invoke-direct/range {v2 .. v8}, Ll2/b;-><init>(Ll2/c;IJJ)V

    iget-object p1, v3, Ll2/c;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    move-wide v5, p1

    move-wide v7, p3

    move v4, p5

    :goto_1
    move p5, v4

    move-wide p1, v5

    move-wide p3, v7

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
