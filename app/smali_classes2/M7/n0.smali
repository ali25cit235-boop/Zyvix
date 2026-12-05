.class public final synthetic LM7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LM7/n0;->B:I

    iput-object p1, p0, LM7/n0;->D:Ljava/lang/Object;

    iput p2, p0, LM7/n0;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM7/n0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM7/n0;->D:Ljava/lang/Object;

    check-cast v0, LX/X;

    iget v1, p0, LM7/n0;->C:F

    invoke-virtual {v0, v1}, LX/X;->k(F)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM7/n0;->D:Ljava/lang/Object;

    check-cast v0, LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LB8/S;

    iget v2, p0, LM7/n0;->C:F

    const/16 v3, 0xc

    invoke-direct {v1, v3, v2}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
