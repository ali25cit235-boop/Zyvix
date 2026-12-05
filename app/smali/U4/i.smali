.class public final LU4/i;
.super LU4/b;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lq5/g;


# direct methods
.method public synthetic constructor <init>(ILq5/g;)V
    .locals 0

    iput p1, p0, LU4/i;->C:I

    iput-object p2, p0, LU4/i;->D:Lq5/g;

    invoke-direct {p0}, LU4/b;-><init>()V

    return-void
.end method


# virtual methods
.method public M1(Lcom/google/android/gms/common/api/Status;LT4/a;)V
    .locals 1

    iget v0, p0, LU4/i;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LU4/b;->M1(Lcom/google/android/gms/common/api/Status;LT4/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU4/i;->D:Lq5/g;

    invoke-static {p1, p2, v0}, Lh5/g4;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lq5/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k1(Lcom/google/android/gms/common/api/Status;LT4/c;)V
    .locals 1

    iget v0, p0, LU4/i;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LU4/b;->k1(Lcom/google/android/gms/common/api/Status;LT4/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU4/i;->D:Lq5/g;

    invoke-static {p1, p2, v0}, Lh5/g4;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lq5/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
