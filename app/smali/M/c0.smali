.class public final LM/c0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ld1/b;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Ld1/b;LX/T;I)V
    .locals 0

    iput p3, p0, LM/c0;->B:I

    iput-object p1, p0, LM/c0;->C:Ld1/b;

    iput-object p2, p0, LM/c0;->D:LX/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM/c0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le9/a;

    new-instance v0, LM/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LM/b0;-><init>(Le9/a;I)V

    new-instance p1, LM/c0;

    iget-object v1, p0, LM/c0;->C:Ld1/b;

    iget-object v2, p0, LM/c0;->D:LX/T;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v3}, LM/c0;-><init>(Ld1/b;LX/T;I)V

    invoke-static {}, Lv/g0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_0

    sget-object v1, Lv/s0;->b:Lv/s0;

    goto :goto_0

    :cond_0
    sget-object v1, Lv/s0;->c:Lv/s0;

    :goto_0
    invoke-static {v0, p1, v1}, Lv/g0;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)Lj0/q;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Ld1/g;

    iget-wide v0, p1, Ld1/g;->a:J

    invoke-static {v0, v1}, Ld1/g;->b(J)F

    move-result p1

    iget-object v2, p0, LM/c0;->C:Ld1/b;

    invoke-interface {v2, p1}, Ld1/b;->Q(F)I

    move-result p1

    invoke-static {v0, v1}, Ld1/g;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Ld1/b;->Q(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    iget-object v0, p0, LM/c0;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Le9/a;

    new-instance v0, LM/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM/b0;-><init>(Le9/a;I)V

    new-instance p1, LM/c0;

    iget-object v1, p0, LM/c0;->C:Ld1/b;

    iget-object v2, p0, LM/c0;->D:LX/T;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, LM/c0;-><init>(Ld1/b;LX/T;I)V

    invoke-static {}, Lv/g0;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_2

    sget-object v1, Lv/s0;->b:Lv/s0;

    goto :goto_1

    :cond_2
    sget-object v1, Lv/s0;->c:Lv/s0;

    :goto_1
    invoke-static {v0, p1, v1}, Lv/g0;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lv/q0;)Lj0/q;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Ld1/g;

    iget-wide v0, p1, Ld1/g;->a:J

    invoke-static {v0, v1}, Ld1/g;->b(J)F

    move-result p1

    iget-object v2, p0, LM/c0;->C:Ld1/b;

    invoke-interface {v2, p1}, Ld1/b;->Q(F)I

    move-result p1

    invoke-static {v0, v1}, Ld1/g;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Ld1/b;->Q(F)I

    move-result v0

    invoke-static {p1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    iget-object v0, p0, LM/c0;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
