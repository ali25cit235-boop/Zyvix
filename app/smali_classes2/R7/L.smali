.class public final synthetic LR7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/M2;


# direct methods
.method public synthetic constructor <init>(LU/M2;I)V
    .locals 0

    iput p2, p0, LR7/L;->B:I

    iput-object p1, p0, LR7/L;->C:LU/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LR7/L;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, La8/b;->e:Lf0/a;

    iget-object v1, p0, LR7/L;->C:LU/M2;

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    invoke-static/range {v1 .. v6}, LU/J0;->h(LU/M2;Lj0/q;Lf0/a;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v3}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LR7/L;->C:LU/M2;

    const/4 v4, 0x6

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LU/J0;->h(LU/M2;Lj0/q;Lf0/a;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
