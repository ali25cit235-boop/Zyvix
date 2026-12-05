.class public final LI0/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI0/c;


# direct methods
.method public synthetic constructor <init>(LI0/c;I)V
    .locals 0

    iput p2, p0, LI0/b;->B:I

    iput-object p1, p0, LI0/b;->C:LI0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI0/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI0/b;->C:LI0/c;

    iget-object v1, v0, LI0/c;->O:Lj0/o;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LH0/c;

    invoke-interface {v1, v0}, LH0/c;->j(LH0/g;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI0/b;->C:LI0/c;

    invoke-virtual {v0}, LI0/c;->S0()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
