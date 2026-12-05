.class public final Lu/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/C;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/t0;


# direct methods
.method public synthetic constructor <init>(Lu/t0;I)V
    .locals 0

    iput p2, p0, Lu/w0;->a:I

    iput-object p1, p0, Lu/w0;->b:Lu/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lu/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/w0;->b:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->i()V

    iget-object v0, v0, Lu/t0;->a:LQ6/e;

    invoke-virtual {v0}, LQ6/e;->C()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu/w0;->b:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->i()V

    iget-object v0, v0, Lu/t0;->a:LQ6/e;

    invoke-virtual {v0}, LQ6/e;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
