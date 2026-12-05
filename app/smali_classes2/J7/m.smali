.class public final LJ7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/P;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lb2/A;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb2/A;I)V
    .locals 0

    iput p3, p0, LJ7/m;->B:I

    iput-object p1, p0, LJ7/m;->D:Ljava/lang/Object;

    iput-object p2, p0, LJ7/m;->C:Lb2/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(I)V
    .locals 3

    iget v0, p0, LJ7/m;->B:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LJ7/m;->D:Ljava/lang/Object;

    check-cast p1, LJ7/o;

    iget-object v0, p1, LJ7/o;->i:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LJ7/o;->i:Lp9/l0;

    iget-object v0, p0, LJ7/m;->C:Lb2/A;

    :try_start_0
    invoke-virtual {v0}, Lb2/A;->p0()V

    invoke-virtual {v0}, LQ6/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LJ7/o;->c:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LJ7/m;->D:Ljava/lang/Object;

    check-cast p1, LJ7/M;

    iget-object v0, p1, LJ7/M;->k:Ljava/lang/Object;

    check-cast v0, Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p1, LJ7/M;->k:Ljava/lang/Object;

    iget-object v0, p0, LJ7/m;->C:Lb2/A;

    :try_start_1
    invoke-virtual {v0}, Lb2/A;->p0()V

    invoke-virtual {v0}, LQ6/e;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LJ7/M;->d:Ljava/lang/Object;

    check-cast p1, Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LJ7/m;->D:Ljava/lang/Object;

    check-cast p1, LJ7/C;

    iget-object v0, p1, LJ7/C;->h:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p1, LJ7/C;->h:Lp9/l0;

    iget-object v0, p0, LJ7/m;->C:Lb2/A;

    :try_start_2
    invoke-virtual {v0}, LQ6/e;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p1, LJ7/C;->d:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LJ7/C;->b:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void

    :pswitch_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    iget-object p1, p0, LJ7/m;->D:Ljava/lang/Object;

    check-cast p1, LJ7/o;

    iget-object v0, p1, LJ7/o;->i:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p1, LJ7/o;->i:Lp9/l0;

    iget-object v0, p0, LJ7/m;->C:Lb2/A;

    :try_start_3
    invoke-virtual {v0}, Lb2/A;->p0()V

    invoke-virtual {v0}, LQ6/e;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LJ7/o;->c:Ls9/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
