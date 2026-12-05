.class public final synthetic LK7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JI)V
    .locals 0

    iput p4, p0, LK7/k;->B:I

    iput-object p1, p0, LK7/k;->C:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LK7/k;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LK7/k;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq0/w;

    iget-wide v1, p0, LK7/k;->D:J

    invoke-direct {v0, v1, v2}, Lq0/w;-><init>(J)V

    iget-object v1, p0, LK7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    new-instance v0, Lq0/w;

    iget-wide v1, p0, LK7/k;->D:J

    invoke-direct {v0, v1, v2}, Lq0/w;-><init>(J)V

    iget-object v1, p0, LK7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    new-instance v0, LK7/a;

    iget-wide v1, p0, LK7/k;->D:J

    invoke-direct {v0, v1, v2}, LK7/a;-><init>(J)V

    iget-object v1, p0, LK7/k;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
