.class public final Lw0/C;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lw0/D;


# direct methods
.method public synthetic constructor <init>(Lw0/D;I)V
    .locals 0

    iput p2, p0, Lw0/C;->B:I

    iput-object p1, p0, Lw0/C;->C:Lw0/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw0/C;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls0/d;

    iget-object v0, p0, Lw0/C;->C:Lw0/D;

    iget-object v1, v0, Lw0/D;->b:Lw0/b;

    iget v2, v0, Lw0/D;->k:F

    iget v0, v0, Lw0/D;->l:F

    invoke-interface {p1}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-interface {v6}, Lq0/t;->o()V

    :try_start_0
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v6, Lf7/e;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v0, v7, v8}, Lf7/e;->K(FFJ)V

    invoke-virtual {v1, p1}, Lw0/b;->a(Ls0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3, v4, v5}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw p1

    :pswitch_0
    check-cast p1, Lw0/B;

    const/4 p1, 0x1

    iget-object v0, p0, Lw0/C;->C:Lw0/D;

    iput-boolean p1, v0, Lw0/D;->d:Z

    iget-object p1, v0, Lw0/D;->f:Lf9/l;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
