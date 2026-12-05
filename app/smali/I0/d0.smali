.class public final LI0/d0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LI0/d0;->B:I

    iput-object p1, p0, LI0/d0;->C:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI0/d0;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LI0/d0;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, LI0/e0;->f0:Lq0/S;

    iget-object v1, p0, LI0/d0;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lq0/S;->N:Lq0/V;

    iget-wide v2, v0, Lq0/S;->Q:J

    iget-object v4, v0, Lq0/S;->S:Ld1/k;

    iget-object v5, v0, Lq0/S;->R:Ld1/b;

    invoke-interface {v1, v2, v3, v4, v5}, Lq0/V;->f(JLd1/k;Ld1/b;)Lq0/K;

    move-result-object v1

    iput-object v1, v0, Lq0/S;->U:Lq0/K;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
