.class public final synthetic LL7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLe9/a;II)V
    .locals 0

    iput p5, p0, LL7/e;->B:I

    iput-object p1, p0, LL7/e;->C:Ljava/lang/String;

    iput-boolean p2, p0, LL7/e;->D:Z

    iput-object p3, p0, LL7/e;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL7/e;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/e;->C:Ljava/lang/String;

    iget-boolean v1, p0, LL7/e;->D:Z

    iget-object v2, p0, LL7/e;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, Lf8/u;->b(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LL7/e;->D:Z

    iget-object v1, p0, LL7/e;->E:Le9/a;

    iget-object v2, p0, LL7/e;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lb8/q;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LL7/e;->D:Z

    iget-object v1, p0, LL7/e;->E:Le9/a;

    iget-object v2, p0, LL7/e;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, LZ7/a;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/e;->C:Ljava/lang/String;

    iget-boolean v1, p0, LL7/e;->D:Z

    iget-object v2, p0, LL7/e;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LR7/r;->w(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/e;->C:Ljava/lang/String;

    iget-boolean v1, p0, LL7/e;->D:Z

    iget-object v2, p0, LL7/e;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LL7/e;->D:Z

    iget-object v1, p0, LL7/e;->E:Le9/a;

    iget-object v2, p0, LL7/e;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, LL7/C;->c(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
