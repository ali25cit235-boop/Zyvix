.class public final LK7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lp9/g;


# direct methods
.method public synthetic constructor <init>(Lp9/g;I)V
    .locals 0

    iput p2, p0, LK7/o;->B:I

    iput-object p1, p0, LK7/o;->C:Lp9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LK7/o;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LQ8/o;->a:LQ8/o;

    iget-object v0, p0, LK7/o;->C:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, LZ6/a;

    iget-object v0, p0, LK7/o;->C:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LT4/a;

    iget-object v0, p0, LK7/o;->C:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, p1, LT4/a;->B:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
