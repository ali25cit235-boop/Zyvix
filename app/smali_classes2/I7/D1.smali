.class public final synthetic LI7/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:[F

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>([FZZLjava/lang/String;FFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/D1;->B:[F

    iput-boolean p2, p0, LI7/D1;->C:Z

    iput-boolean p3, p0, LI7/D1;->D:Z

    iput-object p4, p0, LI7/D1;->E:Ljava/lang/String;

    iput p5, p0, LI7/D1;->F:F

    iput p6, p0, LI7/D1;->G:F

    iput p7, p0, LI7/D1;->H:F

    iput-object p8, p0, LI7/D1;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/D1;->J:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LI7/D1;->K:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LI7/D1;->L:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/D1;->L:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v0, p0, LI7/D1;->B:[F

    iget-boolean v1, p0, LI7/D1;->C:Z

    iget-boolean v2, p0, LI7/D1;->D:Z

    iget-object v3, p0, LI7/D1;->E:Ljava/lang/String;

    iget v4, p0, LI7/D1;->F:F

    iget v5, p0, LI7/D1;->G:F

    iget v6, p0, LI7/D1;->H:F

    iget-object v7, p0, LI7/D1;->I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LI7/D1;->J:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LI7/D1;->K:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, LI7/o;->i1([FZZLjava/lang/String;FFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
