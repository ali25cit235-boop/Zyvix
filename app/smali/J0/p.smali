.class public final synthetic LJ0/p;
.super Lf9/n;
.source "SourceFile"

# interfaces
.implements Ll9/c;


# instance fields
.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, LJ0/p;->I:I

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lf9/r;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ll9/c;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ll9/a;
    .locals 1

    sget-object v0, Lf9/y;->a:Lf9/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ0/p;->I:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getLayoutDirection()Ld1/k;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
