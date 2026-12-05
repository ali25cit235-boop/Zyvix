.class public final LJ7/K;
.super Lb2/i;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Application;I)V
    .locals 0

    iput p3, p0, LJ7/K;->c:I

    iput-object p1, p0, LJ7/K;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lb2/i;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ld2/y;
    .locals 2

    iget v0, p0, LJ7/K;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD9/e;

    invoke-direct {v0, p1}, LD9/e;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LJ7/K;->d:Ljava/lang/Object;

    check-cast p1, LJ7/o;

    iget-object p1, p1, LJ7/o;->l:Ljava/lang/Object;

    check-cast p1, LJ7/A;

    filled-new-array {p1}, [LJ7/A;

    move-result-object p1

    check-cast p1, [LU1/c;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/c;-><init>([LU1/c;)V

    iput-object v1, v0, LD9/e;->E:Ljava/lang/Object;

    invoke-virtual {v0}, LD9/e;->c()Ld2/y;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD9/e;

    invoke-direct {v0, p1}, LD9/e;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LJ7/K;->d:Ljava/lang/Object;

    check-cast p1, LJ7/M;

    iget-object p1, p1, LJ7/M;->i:Ljava/lang/Object;

    check-cast p1, LJ7/A;

    filled-new-array {p1}, [LJ7/A;

    move-result-object p1

    check-cast p1, [LU1/c;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/c;-><init>([LU1/c;)V

    iput-object v1, v0, LD9/e;->E:Ljava/lang/Object;

    invoke-virtual {v0}, LD9/e;->c()Ld2/y;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
