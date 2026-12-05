.class public final LI/p0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI/u0;


# direct methods
.method public synthetic constructor <init>(LI/u0;I)V
    .locals 0

    iput p2, p0, LI/p0;->B:I

    iput-object p1, p0, LI/p0;->C:LI/u0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LI/p0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/p0;->C:LI/u0;

    invoke-interface {v0}, LI/u0;->onCancel()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI/p0;->C:LI/u0;

    invoke-interface {v0}, LI/u0;->a()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
