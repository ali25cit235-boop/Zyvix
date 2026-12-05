.class public final synthetic LF7/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(LF7/i0;Le9/a;I)V
    .locals 0

    iput p3, p0, LF7/X;->B:I

    iput-object p1, p0, LF7/X;->C:LF7/i0;

    iput-object p2, p0, LF7/X;->D:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF7/X;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "key"

    iget-object v1, p0, LF7/X;->C:LF7/i0;

    invoke-virtual {v1, v0}, LF7/i0;->i(Ljava/lang/String;)V

    iget-object v0, p0, LF7/X;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/X;->C:LF7/i0;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, LF7/i0;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF7/i0;->y(LF7/D;)V

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->E:Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v2, "error_phone"

    invoke-virtual {v0, v1, v2}, LF7/i0;->A(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V

    iget-object v0, p0, LF7/X;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF7/X;->C:LF7/i0;

    invoke-virtual {v0}, LF7/i0;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF7/X;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
