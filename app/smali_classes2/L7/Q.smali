.class public final synthetic LL7/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lp9/u;


# direct methods
.method public synthetic constructor <init>(Lp9/u;I)V
    .locals 0

    iput p2, p0, LL7/Q;->B:I

    iput-object p1, p0, LL7/Q;->C:Lp9/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL7/Q;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL7/Q;->C:Lp9/u;

    invoke-static {v0}, Lp9/w;->j(Lp9/u;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL7/Q;->C:Lp9/u;

    invoke-static {v0}, Lp9/w;->j(Lp9/u;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
