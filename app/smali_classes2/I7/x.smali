.class public final synthetic LI7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf/h;


# direct methods
.method public synthetic constructor <init>(Lf/h;I)V
    .locals 0

    iput p2, p0, LI7/x;->B:I

    iput-object p1, p0, LI7/x;->C:Lf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI7/x;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, Li/c;->a:Li/c;

    new-instance v1, Lh/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh/j;->a:Li/d;

    iget-object v0, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v0, v1}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    sget-object v0, Li/c;->a:Li/c;

    new-instance v1, Lh/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh/j;->a:Li/d;

    iget-object v0, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v0, v1}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    const-string v0, "video/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    const-string v0, "image/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    const-string v3, "application/x-font-ttf"

    const-string v4, "application/x-font-otf"

    const-string v1, "font/ttf"

    const-string v2, "font/otf"

    const-string v5, "application/font-sfnt"

    const-string v6, "application/octet-stream"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    const-string v0, "image/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    const-string v0, "image/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    const-string v0, "image/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_12
    const-string v0, "video/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_13
    const-string v0, "video/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_14
    const-string v0, "video/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_16
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_17
    const-string v0, "audio/*"

    iget-object v1, p0, LI7/x;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
