.class public final synthetic LI7/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:[F

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>([FZZFFFFZFLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/V1;->B:[F

    iput-boolean p2, p0, LI7/V1;->C:Z

    iput-boolean p3, p0, LI7/V1;->D:Z

    iput p4, p0, LI7/V1;->E:F

    iput p5, p0, LI7/V1;->F:F

    iput p6, p0, LI7/V1;->G:F

    iput p7, p0, LI7/V1;->H:F

    iput-boolean p8, p0, LI7/V1;->I:Z

    iput p9, p0, LI7/V1;->J:F

    iput-object p10, p0, LI7/V1;->K:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LI7/V1;->L:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/V1;->L:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v0, p0, LI7/V1;->B:[F

    iget-boolean v1, p0, LI7/V1;->C:Z

    iget-boolean v2, p0, LI7/V1;->D:Z

    iget v3, p0, LI7/V1;->E:F

    iget v4, p0, LI7/V1;->F:F

    iget v5, p0, LI7/V1;->G:F

    iget v6, p0, LI7/V1;->H:F

    iget-boolean v7, p0, LI7/V1;->I:Z

    iget v8, p0, LI7/V1;->J:F

    iget-object v9, p0, LI7/V1;->K:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, LI7/o;->k1([FZZFFFFZFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
