.class public final synthetic LI7/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lj0/q;

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj0/q;ZIII)V
    .locals 0

    .line 1
    iput p7, p0, LI7/C0;->B:I

    iput-object p1, p0, LI7/C0;->C:Ljava/lang/Object;

    iput-object p2, p0, LI7/C0;->D:Ljava/lang/Object;

    iput-object p3, p0, LI7/C0;->E:Lj0/q;

    iput-boolean p4, p0, LI7/C0;->F:Z

    iput p5, p0, LI7/C0;->G:I

    iput p6, p0, LI7/C0;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILj0/q;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LI7/C0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/C0;->C:Ljava/lang/Object;

    iput p2, p0, LI7/C0;->G:I

    iput-object p3, p0, LI7/C0;->E:Lj0/q;

    iput-boolean p4, p0, LI7/C0;->F:Z

    iput-object p5, p0, LI7/C0;->D:Ljava/lang/Object;

    iput p6, p0, LI7/C0;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI7/C0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/C0;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    sget-object v5, LG0/i;->a:LG0/L;

    iget-object p1, p0, LI7/C0;->D:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LI7/C0;->C:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v2, p0, LI7/C0;->G:I

    iget-object v3, p0, LI7/C0;->E:Lj0/q;

    iget-boolean v4, p0, LI7/C0;->F:Z

    invoke-static/range {v1 .. v8}, Lh5/P2;->a(Ljava/util/List;ILj0/q;ZLG0/L;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/C0;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/C0;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LI7/C0;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, LI7/C0;->F:Z

    iget v6, p0, LI7/C0;->H:I

    iget-object v2, p0, LI7/C0;->E:Lj0/q;

    invoke-static/range {v0 .. v6}, LI7/o;->G0(Ljava/lang/String;Ljava/lang/String;Lj0/q;ZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/C0;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LI7/C0;->C:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-boolean v3, p0, LI7/C0;->F:Z

    iget v6, p0, LI7/C0;->H:I

    iget-object p1, p0, LI7/C0;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI7/C0;->E:Lj0/q;

    invoke-static/range {v0 .. v6}, LI7/o;->E0(Ljava/lang/String;Ljava/lang/String;Lj0/q;ZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
