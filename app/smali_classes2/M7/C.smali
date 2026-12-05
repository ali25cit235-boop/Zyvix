.class public final synthetic LM7/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lf0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;II)V
    .locals 0

    iput p6, p0, LM7/C;->B:I

    iput-object p1, p0, LM7/C;->C:Ljava/lang/String;

    iput-boolean p2, p0, LM7/C;->D:Z

    iput-object p3, p0, LM7/C;->E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LM7/C;->F:Lf0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM7/C;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc07

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v1, p0, LM7/C;->C:Ljava/lang/String;

    iget-object v4, p0, LM7/C;->F:Lf0/a;

    iget-boolean v2, p0, LM7/C;->D:Z

    iget-object v3, p0, LM7/C;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LZ7/a;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc07

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v0, p0, LM7/C;->C:Ljava/lang/String;

    iget-object v3, p0, LM7/C;->F:Lf0/a;

    iget-boolean v1, p0, LM7/C;->D:Z

    iget-object v2, p0, LM7/C;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LV7/a;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc07

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v0, p0, LM7/C;->C:Ljava/lang/String;

    iget-object v3, p0, LM7/C;->F:Lf0/a;

    iget-boolean v1, p0, LM7/C;->D:Z

    iget-object v2, p0, LM7/C;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LM7/H;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
