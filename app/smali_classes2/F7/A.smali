.class public final synthetic LF7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le9/a;II)V
    .locals 0

    iput p4, p0, LF7/A;->B:I

    iput-object p1, p0, LF7/A;->C:Ljava/lang/String;

    iput-object p2, p0, LF7/A;->D:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF7/A;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LF7/A;->C:Ljava/lang/String;

    iget-object v1, p0, LF7/A;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, Lx8/a;->o(Ljava/lang/String;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LF7/A;->C:Ljava/lang/String;

    iget-object v1, p0, LF7/A;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, LX7/B;->d(Ljava/lang/String;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LF7/A;->C:Ljava/lang/String;

    iget-object v1, p0, LF7/A;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, LM7/l;->a(Ljava/lang/String;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LF7/A;->C:Ljava/lang/String;

    iget-object v1, p0, LF7/A;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, LF7/a;->k(Ljava/lang/String;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
