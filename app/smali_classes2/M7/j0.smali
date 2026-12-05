.class public final synthetic LM7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/M1;

.field public final synthetic D:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LL7/M1;LM7/q0;I)V
    .locals 0

    iput p3, p0, LM7/j0;->B:I

    iput-object p1, p0, LM7/j0;->C:LL7/M1;

    iput-object p2, p0, LM7/j0;->D:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/j0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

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
    new-instance p2, LB8/x;

    iget-object v0, p0, LM7/j0;->C:LL7/M1;

    iget-object v1, p0, LM7/j0;->D:LM7/q0;

    const/16 v2, 0x8

    invoke-direct {p2, v2, v0, v1}, LB8/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47cabcdc

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LM7/H;->b(Lf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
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
    new-instance p2, LM7/j0;

    iget-object v0, p0, LM7/j0;->C:LL7/M1;

    iget-object v1, p0, LM7/j0;->D:LM7/q0;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, LM7/j0;-><init>(LL7/M1;LM7/q0;I)V

    const v0, 0x7069cb41

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const-string v0, "SPOKEN WORD"

    const/16 v1, 0x36

    invoke-static {v0, p2, p1, v1}, LM7/H;->f(Ljava/lang/String;Lf0/a;LX/o;I)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
