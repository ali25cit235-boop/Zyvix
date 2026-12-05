.class public final Ln5/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ln5/V;


# direct methods
.method public constructor <init>(Ln5/N0;Ln5/O0;Ln5/O0;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/J0;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/J0;->E:Ljava/lang/Object;

    iput-object p3, p0, Ln5/J0;->F:Ljava/lang/Object;

    iput-wide p4, p0, Ln5/J0;->C:J

    iput-boolean p6, p0, Ln5/J0;->D:Z

    iput-object p1, p0, Ln5/J0;->G:Ln5/V;

    return-void
.end method

.method public constructor <init>(Ln5/z0;Ln5/s0;JZLn5/s0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/J0;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/J0;->E:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/J0;->C:J

    iput-boolean p5, p0, Ln5/J0;->D:Z

    iput-object p6, p0, Ln5/J0;->F:Ljava/lang/Object;

    iput-object p1, p0, Ln5/J0;->G:Ln5/V;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ln5/J0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/J0;->E:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/O0;

    iget-wide v4, p0, Ln5/J0;->C:J

    iget-boolean v6, p0, Ln5/J0;->D:Z

    iget-object v0, p0, Ln5/J0;->G:Ln5/V;

    move-object v1, v0

    check-cast v1, Ln5/N0;

    iget-object v0, p0, Ln5/J0;->F:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/O0;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ln5/N0;->T(Ln5/O0;Ln5/O0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/J0;->G:Ln5/V;

    check-cast v0, Ln5/z0;

    iget-object v1, p0, Ln5/J0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/s0;

    invoke-virtual {v0, v1}, Ln5/z0;->Z(Ln5/s0;)V

    const/4 v6, 0x0

    iget-boolean v7, p0, Ln5/J0;->D:Z

    iget-object v2, p0, Ln5/J0;->G:Ln5/V;

    check-cast v2, Ln5/z0;

    iget-object v3, p0, Ln5/J0;->E:Ljava/lang/Object;

    check-cast v3, Ln5/s0;

    iget-wide v4, p0, Ln5/J0;->C:J

    invoke-static/range {v2 .. v7}, Ln5/z0;->b0(Ln5/z0;Ln5/s0;JZZ)V

    iget-object v2, p0, Ln5/J0;->F:Ljava/lang/Object;

    check-cast v2, Ln5/s0;

    invoke-static {v0, v1, v2}, Ln5/z0;->c0(Ln5/z0;Ln5/s0;Ln5/s0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
