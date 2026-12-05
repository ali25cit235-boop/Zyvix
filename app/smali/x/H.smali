.class public final Lx/H;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx/O;


# direct methods
.method public synthetic constructor <init>(Lx/O;I)V
    .locals 0

    iput p2, p0, Lx/H;->B:I

    iput-object p1, p0, Lx/H;->C:Lx/O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx/H;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx/H;->C:Lx/O;

    invoke-virtual {v0}, Lx/O;->a1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx/H;->C:Lx/O;

    iget-object v0, v0, Lx/O;->U:Lr9/e;

    if-eqz v0, :cond_0

    sget-object v1, Lx/r;->a:Lx/r;

    invoke-interface {v0, v1}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
