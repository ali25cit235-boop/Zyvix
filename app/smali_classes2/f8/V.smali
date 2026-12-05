.class public final synthetic Lf8/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf8/Y;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LW0/k;

.field public final synthetic F:F

.field public final synthetic G:Lq0/F;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Z

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Lf8/Y;Ljava/lang/String;LW0/k;FLq0/F;FFFFZII)V
    .locals 0

    iput p12, p0, Lf8/V;->B:I

    iput-object p1, p0, Lf8/V;->C:Lf8/Y;

    iput-object p2, p0, Lf8/V;->D:Ljava/lang/String;

    iput-object p3, p0, Lf8/V;->E:LW0/k;

    iput p4, p0, Lf8/V;->F:F

    iput-object p5, p0, Lf8/V;->G:Lq0/F;

    iput p6, p0, Lf8/V;->H:F

    iput p7, p0, Lf8/V;->I:F

    iput p8, p0, Lf8/V;->J:F

    iput p9, p0, Lf8/V;->K:F

    iput-boolean p10, p0, Lf8/V;->L:Z

    iput p11, p0, Lf8/V;->M:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lf8/V;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/V;->M:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v2, p0, Lf8/V;->D:Ljava/lang/String;

    iget v9, p0, Lf8/V;->K:F

    iget-boolean v10, p0, Lf8/V;->L:Z

    iget-object v1, p0, Lf8/V;->C:Lf8/Y;

    iget-object v3, p0, Lf8/V;->E:LW0/k;

    iget v4, p0, Lf8/V;->F:F

    iget-object v5, p0, Lf8/V;->G:Lq0/F;

    iget v6, p0, Lf8/V;->H:F

    iget v7, p0, Lf8/V;->I:F

    iget v8, p0, Lf8/V;->J:F

    invoke-virtual/range {v1 .. v12}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/V;->M:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v1, p0, Lf8/V;->D:Ljava/lang/String;

    iget v8, p0, Lf8/V;->K:F

    iget-boolean v9, p0, Lf8/V;->L:Z

    iget-object v0, p0, Lf8/V;->C:Lf8/Y;

    iget-object v2, p0, Lf8/V;->E:LW0/k;

    iget v3, p0, Lf8/V;->F:F

    iget-object v4, p0, Lf8/V;->G:Lq0/F;

    iget v5, p0, Lf8/V;->H:F

    iget v6, p0, Lf8/V;->I:F

    iget v7, p0, Lf8/V;->J:F

    invoke-virtual/range {v0 .. v11}, Lf8/Y;->c(Ljava/lang/String;LW0/k;FLq0/F;FFFFZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
