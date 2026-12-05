.class public final synthetic LB8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LB8/W;

.field public final synthetic D:LB8/N;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(LB8/W;LB8/N;II)V
    .locals 0

    iput p4, p0, LB8/p;->B:I

    iput-object p1, p0, LB8/p;->C:LB8/W;

    iput-object p2, p0, LB8/p;->D:LB8/N;

    iput p3, p0, LB8/p;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB8/p;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LB8/p;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/p;->C:LB8/W;

    iget-object v1, p0, LB8/p;->D:LB8/N;

    invoke-static {v0, v1, p1, p2}, LB8/b;->d(LB8/W;LB8/N;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, LB8/p;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LB8/p;->C:LB8/W;

    iget-object v1, p0, LB8/p;->D:LB8/N;

    invoke-static {v0, v1, p1, p2}, LB8/b;->d(LB8/W;LB8/N;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
