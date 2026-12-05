.class public final synthetic LO8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LO8/b;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LO8/b;II)V
    .locals 0

    iput p4, p0, LO8/g;->B:I

    iput-object p1, p0, LO8/g;->C:Ljava/lang/String;

    iput-object p2, p0, LO8/g;->D:LO8/b;

    iput p3, p0, LO8/g;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO8/g;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LO8/g;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LO8/g;->D:LO8/b;

    iget-object v1, p0, LO8/g;->C:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, LO8/a;->d(Ljava/lang/String;LO8/b;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LO8/g;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LO8/g;->C:Ljava/lang/String;

    iget-object v1, p0, LO8/g;->D:LO8/b;

    invoke-static {v0, v1, p1, p2}, LO8/a;->a(Ljava/lang/String;LO8/b;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
