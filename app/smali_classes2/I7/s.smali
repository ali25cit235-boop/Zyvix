.class public final synthetic LI7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(ZZLe9/a;II)V
    .locals 0

    iput p5, p0, LI7/s;->B:I

    iput-boolean p1, p0, LI7/s;->C:Z

    iput-boolean p2, p0, LI7/s;->D:Z

    iput-object p3, p0, LI7/s;->E:Le9/a;

    iput p4, p0, LI7/s;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/s;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LI7/s;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/s;->C:Z

    iget-boolean v1, p0, LI7/s;->D:Z

    iget-object v2, p0, LI7/s;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->Y0(ZZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, LI7/s;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/s;->C:Z

    iget-boolean v1, p0, LI7/s;->D:Z

    iget-object v2, p0, LI7/s;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->X0(ZZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    iget p2, p0, LI7/s;->F:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/s;->C:Z

    iget-boolean v1, p0, LI7/s;->D:Z

    iget-object v2, p0, LI7/s;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->U0(ZZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
