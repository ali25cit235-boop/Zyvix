.class public final synthetic LF7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLe9/a;II)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, LF7/I;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/I;->C:Ljava/lang/String;

    iput-boolean p2, p0, LF7/I;->D:Z

    iput-object p3, p0, LF7/I;->E:Le9/a;

    iput p5, p0, LF7/I;->F:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLe9/a;IIB)V
    .locals 0

    .line 2
    iput p5, p0, LF7/I;->B:I

    iput-object p1, p0, LF7/I;->C:Ljava/lang/String;

    iput-boolean p2, p0, LF7/I;->D:Z

    iput-object p3, p0, LF7/I;->E:Le9/a;

    iput p4, p0, LF7/I;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF7/I;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v1, p0, LF7/I;->C:Ljava/lang/String;

    iget-object v3, p0, LF7/I;->E:Le9/a;

    iget v6, p0, LF7/I;->F:I

    iget-boolean v2, p0, LF7/I;->D:Z

    invoke-static/range {v1 .. v6}, LT7/a;->v(Ljava/lang/String;ZLe9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LF7/I;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LF7/I;->D:Z

    iget-object v1, p0, LF7/I;->E:Le9/a;

    iget-object v2, p0, LF7/I;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LF7/I;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LF7/I;->D:Z

    iget-object v1, p0, LF7/I;->E:Le9/a;

    iget-object v2, p0, LF7/I;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, LF7/a;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
