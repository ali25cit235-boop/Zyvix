.class public final LU/e;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;


# direct methods
.method public synthetic constructor <init>(Lf0/a;Lf0/a;I)V
    .locals 0

    iput p3, p0, LU/e;->B:I

    iput-object p1, p0, LU/e;->C:Lf0/a;

    iput-object p2, p0, LU/e;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x0

    iget-object v2, p0, LU/e;->C:Lf0/a;

    iget-object v3, p0, LU/e;->D:Lf0/a;

    const/4 v4, 0x2

    iget v5, p0, LU/e;->B:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, LU/h;->a:F

    new-instance p2, LU/e;

    invoke-direct {p2, v2, v3, v1}, LU/e;-><init>(Lf0/a;Lf0/a;I)V

    const v1, 0x707b6565

    invoke-static {v1, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/16 v1, 0x1b6

    invoke-static {p2, p1, v1}, LU/h;->b(Lf0/a;LX/o;I)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_3

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    const p2, 0x593b88c6

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
