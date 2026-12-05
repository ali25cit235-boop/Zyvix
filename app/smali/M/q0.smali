.class public final LM/q0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lw/l;

.field public final synthetic D:LM/m0;


# direct methods
.method public synthetic constructor <init>(Lw/l;LM/m0;I)V
    .locals 0

    iput p3, p0, LM/q0;->B:I

    iput-object p1, p0, LM/q0;->C:Lw/l;

    iput-object p2, p0, LM/q0;->D:LM/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM/q0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/q0;->D:LM/m0;

    invoke-virtual {v0}, LM/m0;->m()V

    iget-object v0, p0, LM/q0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM/q0;->D:LM/m0;

    invoke-virtual {v0}, LM/m0;->l()V

    iget-object v0, p0, LM/q0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LM/q0;->D:LM/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LM/m0;->b(Z)V

    iget-object v0, p0, LM/q0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LM/q0;->D:LM/m0;

    invoke-virtual {v0}, LM/m0;->d()V

    iget-object v0, p0, LM/q0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
