.class public final LA/m;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LA/m;->B:I

    iput-object p1, p0, LA/m;->D:Ljava/lang/Object;

    iput p2, p0, LA/m;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/m;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/m;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/m;->D:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    invoke-static {v0, p1, p2}, LU/i3;->d(Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LA/m;->D:Ljava/lang/Object;

    check-cast p2, LE/w;

    iget-object p2, p2, LE/w;->b:LE/v;

    iget-object p2, p2, LE/v;->a:LC0/x;

    iget v0, p0, LA/m;->C:I

    invoke-virtual {p2, v0}, LC0/x;->l(I)LD/h;

    move-result-object p2

    iget v1, p2, LD/h;->a:I

    sub-int/2addr v0, v1

    iget-object p2, p2, LD/h;->c:LD/r;

    check-cast p2, LE/p;

    sget-object v1, LE/A;->a:LE/A;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, LE/p;->b:Le9/e;

    invoke-interface {p2, v1, v0, p1, v2}, Le9/e;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p2, p0, LA/m;->D:Ljava/lang/Object;

    check-cast p2, LC/j;

    iget-object p2, p2, LC/j;->b:LC/i;

    iget-object p2, p2, LC/i;->b:LC0/x;

    iget v0, p0, LA/m;->C:I

    invoke-virtual {p2, v0}, LC0/x;->l(I)LD/h;

    move-result-object p2

    iget v1, p2, LD/h;->a:I

    sub-int/2addr v0, v1

    iget-object p2, p2, LD/h;->c:LD/r;

    check-cast p2, LC/g;

    iget-object p2, p2, LC/g;->d:Lf0/a;

    sget-object v1, LC/l;->a:LC/l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v0, p1, v2}, Lf0/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p2, p0, LA/m;->D:Ljava/lang/Object;

    check-cast p2, LB/k;

    iget-object v0, p2, LB/k;->b:LB/i;

    iget-object v0, v0, LB/i;->a:LC0/x;

    iget v1, p0, LA/m;->C:I

    invoke-virtual {v0, v1}, LC0/x;->l(I)LD/h;

    move-result-object v0

    iget v2, v0, LD/h;->a:I

    sub-int/2addr v1, v2

    iget-object v0, v0, LD/h;->c:LD/r;

    check-cast v0, LB/f;

    iget-object v0, v0, LB/f;->c:Lf0/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, LB/k;->c:LB/c;

    invoke-virtual {v0, p2, v1, p1, v2}, Lf0/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/m;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LA/m;->D:Ljava/lang/Object;

    check-cast v0, Lj0/q;

    invoke-static {v0, p1, p2}, LA/p;->a(Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
