.class public final synthetic La2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/n;

.field public final synthetic c:LC0/x;


# direct methods
.method public synthetic constructor <init>(La2/n;LC0/x;I)V
    .locals 0

    iput p3, p0, La2/i;->a:I

    iput-object p1, p0, La2/i;->b:La2/n;

    iput-object p2, p0, La2/i;->c:LC0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La2/i;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, La2/i;->b:La2/n;

    iget-object v2, p0, La2/i;->c:LC0/x;

    invoke-virtual {v1, v2, v0}, La2/n;->a(LC0/x;Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, La2/i;->b:La2/n;

    iget-object v2, p0, La2/i;->c:LC0/x;

    invoke-virtual {v1, v2, v0}, La2/n;->a(LC0/x;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
