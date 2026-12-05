.class public final synthetic LP7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Le9/a;Landroid/content/Context;Ljava/lang/String;FI)V
    .locals 0

    iput p5, p0, LP7/e;->B:I

    iput-object p1, p0, LP7/e;->C:Le9/a;

    iput-object p2, p0, LP7/e;->D:Landroid/content/Context;

    iput-object p3, p0, LP7/e;->E:Ljava/lang/String;

    iput p4, p0, LP7/e;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LP7/e;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "stop"

    iget-object v1, p0, LP7/e;->D:Landroid/content/Context;

    iget-object v2, p0, LP7/e;->E:Ljava/lang/String;

    iget v3, p0, LP7/e;->F:F

    invoke-static {v1, v2, v3, v0}, LP7/a;->e(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, LP7/e;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    const-string v0, "keep"

    iget-object v1, p0, LP7/e;->D:Landroid/content/Context;

    iget-object v2, p0, LP7/e;->E:Ljava/lang/String;

    iget v3, p0, LP7/e;->F:F

    invoke-static {v1, v2, v3, v0}, LP7/a;->e(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, LP7/e;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
