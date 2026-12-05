.class public final synthetic LF7/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/C;

.field public final synthetic D:LF7/i0;


# direct methods
.method public synthetic constructor <init>(LF7/C;LF7/i0;I)V
    .locals 0

    iput p3, p0, LF7/K;->B:I

    iput-object p1, p0, LF7/K;->C:LF7/C;

    iput-object p2, p0, LF7/K;->D:LF7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF7/K;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF7/K;->C:LF7/C;

    invoke-virtual {v0}, LF7/C;->a()V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v1, p0, LF7/K;->D:LF7/i0;

    invoke-virtual {v1, v0}, LF7/i0;->u(Lcom/kinecut/app/scriptvoice/voice/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/K;->C:LF7/C;

    invoke-virtual {v0}, LF7/C;->a()V

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v1, p0, LF7/K;->D:LF7/i0;

    invoke-virtual {v1, v0}, LF7/i0;->u(Lcom/kinecut/app/scriptvoice/voice/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
