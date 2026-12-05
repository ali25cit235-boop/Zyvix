.class public final synthetic LU7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU7/J;


# direct methods
.method public synthetic constructor <init>(LU7/J;I)V
    .locals 0

    iput p2, p0, LU7/i;->B:I

    iput-object p1, p0, LU7/i;->C:LU7/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU7/i;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU7/i;->C:LU7/J;

    invoke-virtual {v0}, LU7/J;->h()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU7/i;->C:LU7/J;

    invoke-virtual {v0}, LU7/J;->h()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
