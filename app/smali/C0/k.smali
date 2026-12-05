.class public final LC0/k;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/s;


# direct methods
.method public constructor <init>(Lf5/e;Lm0/c;Lf9/s;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LC0/k;->B:I

    .line 1
    iput-object p3, p0, LC0/k;->C:Lf9/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/s;I)V
    .locals 0

    .line 2
    iput p2, p0, LC0/k;->B:I

    iput-object p1, p0, LC0/k;->C:Lf9/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC0/k;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/u0;

    iget-object v0, p0, LC0/k;->C:Lf9/s;

    iget-boolean v1, v0, Lf9/s;->B:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx/g0;

    iget-boolean p1, p1, Lx/g0;->O:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lf9/s;->B:Z

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lm0/c;

    iget-boolean p1, p1, Lj0/p;->N:Z

    if-nez p1, :cond_2

    sget-object p1, LI0/t0;->C:LI0/t0;

    goto :goto_2

    :cond_2
    iget-object p1, p0, LC0/k;->C:Lf9/s;

    iget-boolean v0, p1, Lf9/s;->B:Z

    iput-boolean v0, p1, Lf9/s;->B:Z

    sget-object p1, LI0/t0;->B:LI0/t0;

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, LM/p;

    iget-object p1, p1, LM/p;->f:LR0/G;

    iget-object p1, p1, LR0/G;->a:LR0/F;

    iget-object p1, p1, LR0/F;->a:LR0/f;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, LC0/k;->C:Lf9/s;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lf9/s;->B:Z

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LC0/m;

    iget-boolean p1, p1, LC0/m;->P:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LC0/k;->C:Lf9/s;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lf9/s;->B:Z

    sget-object p1, LI0/t0;->D:LI0/t0;

    goto :goto_3

    :cond_4
    sget-object p1, LI0/t0;->B:LI0/t0;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
