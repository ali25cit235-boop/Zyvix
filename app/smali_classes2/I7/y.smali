.class public final synthetic LI7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LI7/Q;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LI7/Q;I)V
    .locals 0

    iput p3, p0, LI7/y;->B:I

    iput-object p1, p0, LI7/y;->C:Landroid/content/Context;

    iput-object p2, p0, LI7/y;->D:LI7/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/y;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI7/y;->D:LI7/Q;

    iget-object v1, v0, LI7/Q;->b:Landroid/net/Uri;

    iget-object v0, v0, LI7/Q;->d:Ljava/lang/String;

    iget-object v2, p0, LI7/y;->C:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI7/y;->D:LI7/Q;

    iget-object v1, v0, LI7/Q;->b:Landroid/net/Uri;

    iget-object v0, v0, LI7/Q;->d:Ljava/lang/String;

    iget-object v2, p0, LI7/y;->C:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI7/y;->D:LI7/Q;

    iget-object v1, v0, LI7/Q;->b:Landroid/net/Uri;

    iget-object v0, v0, LI7/Q;->d:Ljava/lang/String;

    iget-object v2, p0, LI7/y;->C:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LI7/y;->D:LI7/Q;

    iget-object v1, v0, LI7/Q;->b:Landroid/net/Uri;

    iget-object v0, v0, LI7/Q;->d:Ljava/lang/String;

    iget-object v2, p0, LI7/y;->C:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LI7/y;->D:LI7/Q;

    iget-object v1, v0, LI7/Q;->b:Landroid/net/Uri;

    iget-object v0, v0, LI7/Q;->d:Ljava/lang/String;

    iget-object v2, p0, LI7/y;->C:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LI7/o;->u1(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
