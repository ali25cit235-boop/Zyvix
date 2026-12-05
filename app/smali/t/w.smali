.class public final Lt/w;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lu/t0;


# direct methods
.method public synthetic constructor <init>(Lu/t0;I)V
    .locals 0

    iput p2, p0, Lt/w;->B:I

    iput-object p1, p0, Lt/w;->C:Lu/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/D;

    new-instance p1, Lu/w0;

    iget-object v0, p0, Lt/w;->C:Lu/t0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lu/w0;-><init>(Lu/t0;I)V

    return-object p1

    :pswitch_0
    check-cast p1, LX/D;

    new-instance p1, Lu/w0;

    iget-object v0, p0, Lt/w;->C:Lu/t0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lu/w0;-><init>(Lu/t0;I)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lt/w;->C:Lu/t0;

    iget-object v0, v0, Lu/t0;->d:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
