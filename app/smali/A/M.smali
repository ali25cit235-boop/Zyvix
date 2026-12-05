.class public final LA/M;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LZ/d;


# direct methods
.method public synthetic constructor <init>(ILZ/d;)V
    .locals 0

    iput p1, p0, LA/M;->B:I

    iput-object p2, p0, LA/M;->C:LZ/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/M;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj0/o;

    iget-object v0, p0, LA/M;->C:LZ/d;

    invoke-virtual {v0, p1}, LZ/d;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-object p1, p0, LA/M;->C:LZ/d;

    iget v0, p1, LZ/d;->D:I

    if-lez v0, :cond_1

    iget-object p1, p1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LG0/I;

    invoke-interface {v2}, LG0/I;->f()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
