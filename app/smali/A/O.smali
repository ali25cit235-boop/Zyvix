.class public final LA/O;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LA/P;

.field public final synthetic D:LA/T;


# direct methods
.method public synthetic constructor <init>(LA/P;LA/T;I)V
    .locals 0

    iput p3, p0, LA/O;->B:I

    iput-object p1, p0, LA/O;->C:LA/P;

    iput-object p2, p0, LA/O;->D:LA/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA/O;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/S;

    if-eqz p1, :cond_0

    iget-object v0, p0, LA/O;->D:LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LG0/S;->o0()I

    move-result v0

    invoke-virtual {p1}, LG0/S;->m0()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {v0, v1}, Lr/h;->a(II)J

    move-result-wide v0

    new-instance v2, Lr/h;

    invoke-direct {v2, v0, v1}, Lr/h;-><init>(J)V

    iget-object v0, p0, LA/O;->C:LA/P;

    iput-object v2, v0, LA/P;->f:Lr/h;

    iput-object p1, v0, LA/P;->d:LG0/S;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/S;

    if-eqz p1, :cond_1

    iget-object v0, p0, LA/O;->D:LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LG0/S;->o0()I

    move-result v0

    invoke-virtual {p1}, LG0/S;->m0()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-static {v0, v1}, Lr/h;->a(II)J

    move-result-wide v0

    new-instance v2, Lr/h;

    invoke-direct {v2, v0, v1}, Lr/h;-><init>(J)V

    iget-object v0, p0, LA/O;->C:LA/P;

    iput-object v2, v0, LA/P;->e:Lr/h;

    iput-object p1, v0, LA/P;->b:LG0/S;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
