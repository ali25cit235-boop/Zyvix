.class public final synthetic LV5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV5/p;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, LV5/o;->B:I

    iput-object p1, p0, LV5/o;->C:Ljava/lang/Object;

    iput-wide p2, p0, LV5/o;->D:J

    iput-object p4, p0, LV5/o;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;Ljava/lang/Object;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LV5/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/o;->C:Ljava/lang/Object;

    iput-object p2, p0, LV5/o;->E:Ljava/lang/Object;

    iput-wide p3, p0, LV5/o;->D:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-wide v0, p0, LV5/o;->D:J

    iget-object v2, p0, LV5/o;->E:Ljava/lang/Object;

    iget-object v3, p0, LV5/o;->C:Ljava/lang/Object;

    iget v4, p0, LV5/o;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Ld2/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LW1/x;->a:I

    iget-object v3, v3, Ld2/k;->b:Lb2/x;

    iget-object v3, v3, Lb2/x;->B:Lb2/A;

    iget-object v4, v3, Lb2/A;->S:Lc2/d;

    invoke-virtual {v4}, Lc2/d;->o()Lc2/a;

    move-result-object v5

    new-instance v6, LP5/a;

    invoke-direct {v6, v5, v2, v0, v1}, LP5/a;-><init>(Lc2/a;Ljava/lang/Object;J)V

    const/16 v0, 0x1a

    invoke-virtual {v4, v5, v0, v6}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    iget-object v1, v3, Lb2/A;->q0:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    new-instance v1, LT2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LT2/a;-><init>(I)V

    iget-object v2, v3, Lb2/A;->M:LW1/m;

    invoke-virtual {v2, v0, v1}, LW1/m;->e(ILW1/j;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, LV5/p;

    iget-object v3, v3, LV5/p;->g:LV5/l;

    iget-object v4, v3, LV5/l;->n:LV5/r;

    if-eqz v4, :cond_1

    iget-object v4, v4, LV5/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, LV5/l;->i:LX5/e;

    iget-object v3, v3, LX5/e;->C:Ljava/lang/Object;

    check-cast v3, LX5/c;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, LX5/c;->j(JLjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    move-object v5, v3

    check-cast v5, LV5/p;

    iget-object v0, v5, LV5/p;->o:LW5/d;

    iget-object v0, v0, LW5/d;->b:LW5/c;

    new-instance v4, LV5/o;

    iget-wide v6, p0, LV5/o;->D:J

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LV5/o;-><init>(LV5/p;JLjava/lang/String;I)V

    invoke-virtual {v0, v4}, LW5/c;->a(Ljava/lang/Runnable;)Lq5/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
