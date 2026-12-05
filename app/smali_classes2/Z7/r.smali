.class public final LZ7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p3, p0, LZ7/r;->B:I

    iput-object p1, p0, LZ7/r;->C:Ljava/lang/String;

    iput-object p2, p0, LZ7/r;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ7/r;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ7/r;->D:LX/T;

    iget-object v1, p0, LZ7/r;->C:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ7/r;->D:LX/T;

    iget-object v1, p0, LZ7/r;->C:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LZ7/r;->D:LX/T;

    iget-object v1, p0, LZ7/r;->C:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
