.class public final synthetic LM7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Lk9/e;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V
    .locals 0

    iput p8, p0, LM7/D;->B:I

    iput-object p1, p0, LM7/D;->C:Ljava/lang/String;

    iput p2, p0, LM7/D;->D:F

    iput-object p3, p0, LM7/D;->E:Lk9/e;

    iput-object p4, p0, LM7/D;->F:Ljava/lang/String;

    iput-object p5, p0, LM7/D;->G:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LM7/D;->H:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LM7/D;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v1, p0, LM7/D;->C:Ljava/lang/String;

    iget-object v3, p0, LM7/D;->E:Lk9/e;

    iget-object v5, p0, LM7/D;->G:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LM7/D;->H:Le9/a;

    iget v2, p0, LM7/D;->D:F

    iget-object v4, p0, LM7/D;->F:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LZ7/a;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LM7/D;->C:Ljava/lang/String;

    iget-object v2, p0, LM7/D;->E:Lk9/e;

    iget-object v4, p0, LM7/D;->G:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LM7/D;->H:Le9/a;

    iget v1, p0, LM7/D;->D:F

    iget-object v3, p0, LM7/D;->F:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LM7/H;->j(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
