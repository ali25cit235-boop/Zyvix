.class public final synthetic LF7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Le9/a;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(LF7/i0;Le9/a;LX/T;I)V
    .locals 0

    iput p4, p0, LF7/i;->B:I

    iput-object p1, p0, LF7/i;->C:LF7/i0;

    iput-object p2, p0, LF7/i;->D:Le9/a;

    iput-object p3, p0, LF7/i;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF7/i;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LF7/i;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LF7/i;->C:LF7/i0;

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->E:Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v2, "key_sheet_phone"

    invoke-virtual {v0, v1, v2}, LF7/i0;->A(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V

    iget-object v0, p0, LF7/i;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/i;->C:LF7/i0;

    invoke-virtual {v0}, LF7/i0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LF7/i;->E:LX/T;

    invoke-static {v0}, LF7/a;->i(LX/T;)V

    iget-object v0, p0, LF7/i;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF7/i;->C:LF7/i0;

    iget-object v1, p0, LF7/i;->D:Le9/a;

    iget-object v2, p0, LF7/i;->E:LX/T;

    invoke-static {v0, v1, v2}, LF7/a;->h(LF7/i0;Le9/a;LX/T;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LF7/i;->C:LF7/i0;

    iget-object v1, p0, LF7/i;->D:Le9/a;

    iget-object v2, p0, LF7/i;->E:LX/T;

    invoke-static {v0, v1, v2}, LF7/a;->h(LF7/i0;Le9/a;LX/T;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
