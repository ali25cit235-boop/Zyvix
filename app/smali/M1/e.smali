.class public final LM1/e;
.super Le/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LM1/e;->d:I

    iput-object p1, p0, LM1/e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le/t;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM1/e;->d:I

    check-cast p1, Lf9/l;

    iput-object p1, p0, LM1/e;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Le/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, LM1/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/e;->e:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LM1/e;->e:Ljava/lang/Object;

    check-cast v0, LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    return-void

    :pswitch_1
    iget-object v0, p0, LM1/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->l()V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
