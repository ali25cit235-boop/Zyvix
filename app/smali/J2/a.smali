.class public final LJ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final synthetic a:I

.field public final b:Lo2/l;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LJ2/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lo2/x;

    const-string v0, "image/jpeg"

    const v1, 0xffd8

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Lo2/x;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LJ2/a;->b:Lo2/l;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lv2/a;

    invoke-direct {p1}, Lv2/a;-><init>()V

    iput-object p1, p0, LJ2/a;->b:Lo2/l;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, LJ2/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lo2/x;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v0, v1, p2}, Lo2/x;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LJ2/a;->b:Lo2/l;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lo2/x;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v0, v1, p2}, Lo2/x;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, LJ2/a;->b:Lo2/l;

    return-void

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

    iget v0, p0, LJ2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    invoke-interface {v0}, Lo2/l;->b()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 1

    iget v0, p0, LJ2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lo2/l;->c(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/x;->c(JJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo2/x;->c(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lo2/m;)Z
    .locals 1

    iget v0, p0, LJ2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    invoke-interface {v0, p1}, Lo2/l;->d(Lo2/m;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->d(Lo2/m;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->d(Lo2/m;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lo2/n;)V
    .locals 1

    iget v0, p0, LJ2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    invoke-interface {v0, p1}, Lo2/l;->f(Lo2/n;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->f(Lo2/n;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1}, Lo2/x;->f(Lo2/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 1

    iget v0, p0, LJ2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    invoke-interface {v0, p1, p2}, Lo2/l;->h(Lo2/m;LD/a;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1, p2}, Lo2/x;->h(Lo2/m;LD/a;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LJ2/a;->b:Lo2/l;

    check-cast v0, Lo2/x;

    invoke-virtual {v0, p1, p2}, Lo2/x;->h(Lo2/m;LD/a;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
