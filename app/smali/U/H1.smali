.class public final LU/H1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LG0/S;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(IILG0/S;)V
    .locals 0

    iput p2, p0, LU/H1;->B:I

    iput-object p3, p0, LU/H1;->C:LG0/S;

    iput p1, p0, LU/H1;->D:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LU/H1;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/Q;

    iget v0, p0, LU/H1;->D:I

    neg-int v0, v0

    iget-object v1, p0, LU/H1;->C:LG0/S;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget v0, p0, LU/H1;->D:I

    neg-int v0, v0

    iget-object v1, p0, LU/H1;->C:LG0/S;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
