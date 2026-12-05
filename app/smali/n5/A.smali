.class public final synthetic Ln5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/C;
.implements Lo2/n;
.implements Lu5/f;
.implements Ly4/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln5/A;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly4/e;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Ln5/A;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln5/A;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/H3;->C:Lcom/google/android/gms/internal/measurement/H3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/H3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/J3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/f4;->C:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Z3;->C:Lcom/google/android/gms/internal/measurement/Z3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->R:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->C:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->z:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y3;->C:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->c:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->A:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->v:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->L:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->C:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U3;->d:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->C:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U3;->e:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->X:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/internal/measurement/X2;->C:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z2;->c:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->h:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->Y:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->T:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln5/A;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls1/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lj5/a5;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt5/t;

    invoke-direct {v0}, Lt5/t;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)Ly4/k;
    .locals 2

    new-instance v0, LU8/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LU8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Ly4/k;->B:Ly4/k;

    return-object p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public s(II)Lo2/A;
    .locals 0

    new-instance p1, Lo2/k;

    invoke-direct {p1}, Lo2/k;-><init>()V

    return-object p1
.end method

.method public x(Lo2/v;)V
    .locals 0

    return-void
.end method
