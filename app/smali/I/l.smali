.class public final LI/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:LR0/K;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIIII)V
    .locals 0

    iput-object p1, p0, LI/l;->B:Ljava/lang/String;

    iput-object p2, p0, LI/l;->C:Lj0/q;

    iput-object p3, p0, LI/l;->D:LR0/K;

    iput-object p4, p0, LI/l;->E:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LI/l;->F:I

    iput-boolean p6, p0, LI/l;->G:Z

    iput p7, p0, LI/l;->H:I

    iput p8, p0, LI/l;->I:I

    iput p9, p0, LI/l;->J:I

    iput p10, p0, LI/l;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/l;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget v6, p0, LI/l;->H:I

    iget v10, p0, LI/l;->K:I

    iget-object v0, p0, LI/l;->B:Ljava/lang/String;

    iget-object v1, p0, LI/l;->C:Lj0/q;

    iget-object v2, p0, LI/l;->D:LR0/K;

    iget-object v3, p0, LI/l;->E:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LI/l;->F:I

    iget-boolean v5, p0, LI/l;->G:Z

    iget v7, p0, LI/l;->I:I

    invoke-static/range {v0 .. v10}, LI/e0;->b(Ljava/lang/String;Lj0/q;LR0/K;Lkotlin/jvm/functions/Function1;IZIILX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
