.class public final LE/s;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LE/s;->B:I

    iput-boolean p4, p0, LE/s;->C:Z

    iput-object p2, p0, LE/s;->D:Ljava/lang/Object;

    iput-object p3, p0, LE/s;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX2/l;Lh0/r;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE/s;->B:I

    .line 2
    iput-object p1, p0, LE/s;->D:Ljava/lang/Object;

    iput-boolean p3, p0, LE/s;->C:Z

    iput-object p2, p0, LE/s;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LE/s;->E:Ljava/lang/Object;

    iget-boolean v1, p0, LE/s;->C:Z

    iget-object v2, p0, LE/s;->D:Ljava/lang/Object;

    iget v3, p0, LE/s;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LX/D;

    new-instance p1, LY2/l;

    check-cast v2, LX2/l;

    check-cast v0, Lh0/r;

    invoke-direct {p1, v2, v0, v1}, LY2/l;-><init>(LX2/l;Lh0/r;Z)V

    iget-object v0, v2, LX2/l;->I:Landroidx/lifecycle/v;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    new-instance v0, LA/A0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v2, p1}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, LU/i2;

    new-instance v3, LU/h2;

    check-cast v2, Ld1/b;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, p1, v0}, LU/h2;-><init>(ZLd1/b;LU/i2;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_1
    check-cast p1, LP0/j;

    check-cast v0, Lu9/c;

    check-cast v2, LE/e;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, LE/r;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v4}, LE/r;-><init>(LE/e;Lu9/c;I)V

    sget-object v4, LP0/s;->a:[Ll9/d;

    sget-object v4, LP0/i;->w:LP0/t;

    new-instance v5, LP0/a;

    invoke-direct {v5, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v4, v5}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LE/r;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v0, v4}, LE/r;-><init>(LE/e;Lu9/c;I)V

    sget-object v0, LP0/i;->y:LP0/t;

    new-instance v2, LP0/a;

    invoke-direct {v2, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v0, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, LE/r;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v0, v4}, LE/r;-><init>(LE/e;Lu9/c;I)V

    sget-object v4, LP0/s;->a:[Ll9/d;

    sget-object v4, LP0/i;->x:LP0/t;

    new-instance v5, LP0/a;

    invoke-direct {v5, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v4, v5}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LE/r;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v0, v4}, LE/r;-><init>(LE/e;Lu9/c;I)V

    sget-object v0, LP0/i;->z:LP0/t;

    new-instance v2, LP0/a;

    invoke-direct {v2, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v0, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
