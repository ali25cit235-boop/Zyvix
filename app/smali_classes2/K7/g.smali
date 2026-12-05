.class public final synthetic LK7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le9/a;Le9/a;II)V
    .locals 0

    iput p5, p0, LK7/g;->B:I

    iput-object p1, p0, LK7/g;->C:Ljava/lang/String;

    iput-object p2, p0, LK7/g;->D:Le9/a;

    iput-object p3, p0, LK7/g;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LK7/g;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/g;->D:Le9/a;

    iget-object v1, p0, LK7/g;->E:Le9/a;

    iget-object v2, p0, LK7/g;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lt7/a;->a(Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/g;->D:Le9/a;

    iget-object v1, p0, LK7/g;->E:Le9/a;

    iget-object v2, p0, LK7/g;->C:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lh5/h3;->a(Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
