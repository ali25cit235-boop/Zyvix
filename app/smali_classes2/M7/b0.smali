.class public final synthetic LM7/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM7/q0;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(LM7/q0;II)V
    .locals 0

    iput p3, p0, LM7/b0;->B:I

    iput-object p1, p0, LM7/b0;->C:LM7/q0;

    iput p2, p0, LM7/b0;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM7/b0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM7/b0;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LB8/P;

    iget v2, p0, LM7/b0;->D:I

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LB8/P;-><init>(II)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM7/b0;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LB8/P;

    iget v2, p0, LM7/b0;->D:I

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LB8/P;-><init>(II)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
