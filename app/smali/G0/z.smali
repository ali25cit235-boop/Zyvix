.class public final LG0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/I;

.field public final synthetic c:LG0/D;

.field public final synthetic d:I

.field public final synthetic e:LG0/I;


# direct methods
.method public synthetic constructor <init>(LG0/I;LG0/D;ILG0/I;I)V
    .locals 0

    iput p5, p0, LG0/z;->a:I

    iput-object p2, p0, LG0/z;->c:LG0/D;

    iput p3, p0, LG0/z;->d:I

    iput-object p4, p0, LG0/z;->e:LG0/I;

    iput-object p1, p0, LG0/z;->b:LG0/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, LG0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget v0, p0, LG0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    iget v0, p0, LG0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/z;->c:LG0/D;

    iget v1, p0, LG0/z;->d:I

    iput v1, v0, LG0/D;->E:I

    iget-object v1, p0, LG0/z;->e:LG0/I;

    invoke-interface {v1}, LG0/I;->f()V

    iget v1, v0, LG0/D;->E:I

    invoke-virtual {v0, v1}, LG0/D;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG0/z;->c:LG0/D;

    iget v1, p0, LG0/z;->d:I

    iput v1, v0, LG0/D;->F:I

    iget-object v1, p0, LG0/z;->e:LG0/I;

    invoke-interface {v1}, LG0/I;->f()V

    iget-object v1, v0, LG0/D;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, LB/A;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LR8/s;->s(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, LG0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LG0/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LG0/z;->b:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
