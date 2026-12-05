.class public final LV2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final synthetic a:I

.field public final b:LW1/p;

.field public final c:Lo2/x;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LV2/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LW1/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LW1/p;-><init>(I)V

    iput-object p1, p0, LV2/a;->b:LW1/p;

    new-instance p1, Lo2/x;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v1, v0, v0}, Lo2/x;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LV2/a;->c:Lo2/x;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LW1/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LW1/p;-><init>(I)V

    iput-object p1, p0, LV2/a;->b:LW1/p;

    new-instance p1, Lo2/x;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v1, v0, v0}, Lo2/x;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LV2/a;->c:Lo2/x;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, LV2/a;->a:I

    return-void
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, LV2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/x;->c(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/x;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lo2/m;)Z
    .locals 8

    iget v0, p0, LV2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo2/i;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo2/i;->a(IZ)Z

    iget-object v2, p0, LV2/a;->b:LW1/p;

    invoke-virtual {v2, v0}, LW1/p;->C(I)V

    iget-object v3, v2, LW1/p;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v2}, LW1/p;->v()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, LW1/p;->C(I)V

    iget-object v3, v2, LW1/p;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v2}, LW1/p;->v()J

    move-result-wide v2

    const p1, 0x68656963

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, LV2/a;->b:LW1/p;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    check-cast p1, Lo2/i;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v3}, Lo2/i;->a(IZ)Z

    invoke-virtual {v0, v1}, LW1/p;->C(I)V

    iget-object v2, v0, LW1/p;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->v()J

    move-result-wide v0

    const-wide/32 v4, 0x57454250

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lo2/n;)V
    .locals 1

    iget v0, p0, LV2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->f(Lo2/n;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->f(Lo2/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 1

    iget v0, p0, LV2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1, p2}, Lo2/x;->h(Lo2/m;LD/a;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LV2/a;->c:Lo2/x;

    invoke-virtual {v0, p1, p2}, Lo2/x;->h(Lo2/m;LD/a;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
