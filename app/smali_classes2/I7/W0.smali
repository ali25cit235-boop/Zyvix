.class public final synthetic LI7/W0;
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

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>([FZZFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/W0;->B:[F

    iput-boolean p2, p0, LI7/W0;->C:Z

    iput-boolean p3, p0, LI7/W0;->D:Z

    iput p4, p0, LI7/W0;->E:F

    iput p5, p0, LI7/W0;->F:F

    iput p6, p0, LI7/W0;->G:F

    iput-object p7, p0, LI7/W0;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LI7/W0;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/W0;->J:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LI7/W0;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/W0;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LI7/W0;->I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LI7/W0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/W0;->B:[F

    iget-boolean v1, p0, LI7/W0;->C:Z

    iget-boolean v2, p0, LI7/W0;->D:Z

    iget v3, p0, LI7/W0;->E:F

    iget v4, p0, LI7/W0;->F:F

    iget v5, p0, LI7/W0;->G:F

    iget-object v6, p0, LI7/W0;->H:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, LI7/o;->h1([FZZFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
