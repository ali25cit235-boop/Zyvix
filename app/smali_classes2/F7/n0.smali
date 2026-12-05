.class public final synthetic LF7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/k0;

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(LF7/k0;Le9/a;I)V
    .locals 0

    iput p3, p0, LF7/n0;->B:I

    iput-object p1, p0, LF7/n0;->C:LF7/k0;

    iput-object p2, p0, LF7/n0;->D:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF7/n0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF7/n0;->C:LF7/k0;

    invoke-virtual {v0}, LF7/k0;->d()V

    iget-object v0, p0, LF7/n0;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/n0;->C:LF7/k0;

    invoke-virtual {v0}, LF7/k0;->d()V

    iget-object v0, p0, LF7/n0;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
