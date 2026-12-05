.class public final LM/a0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lw/l;

.field public final synthetic D:LM/X;


# direct methods
.method public synthetic constructor <init>(Lw/l;LM/X;I)V
    .locals 0

    iput p3, p0, LM/a0;->B:I

    iput-object p1, p0, LM/a0;->C:Lw/l;

    iput-object p2, p0, LM/a0;->D:LM/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LM/a0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/a0;->D:LM/X;

    invoke-virtual {v0}, LM/X;->k()V

    iget-object v0, p0, LM/a0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM/a0;->D:LM/X;

    invoke-virtual {v0}, LM/X;->b()V

    iget-object v0, p0, LM/a0;->C:Lw/l;

    invoke-static {v0}, Lj5/B5;->a(Lw/l;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
