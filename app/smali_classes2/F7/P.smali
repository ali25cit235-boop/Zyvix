.class public final synthetic LF7/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:LQ8/c;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Object;LQ8/c;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, LF7/P;->B:I

    iput-object p1, p0, LF7/P;->C:Ljava/lang/String;

    iput p2, p0, LF7/P;->D:F

    iput-object p3, p0, LF7/P;->E:Ljava/lang/Object;

    iput-object p4, p0, LF7/P;->F:LQ8/c;

    iput-object p5, p0, LF7/P;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LF7/P;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v1, p0, LF7/P;->C:Ljava/lang/String;

    iget-object p1, p0, LF7/P;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk9/e;

    iget-object p1, p0, LF7/P;->F:LQ8/c;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LF7/P;->G:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LF7/P;->D:F

    invoke-static/range {v1 .. v7}, LV7/a;->d(Ljava/lang/String;FLk9/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LF7/P;->F:LQ8/c;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LF7/P;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/q;

    iget-object v0, p0, LF7/P;->C:Ljava/lang/String;

    iget v1, p0, LF7/P;->D:F

    iget-object p1, p0, LF7/P;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Le9/a;

    invoke-static/range {v0 .. v6}, LF7/a;->q(Ljava/lang/String;FLe9/a;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
