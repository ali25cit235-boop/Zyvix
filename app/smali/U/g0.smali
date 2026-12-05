.class public final LU/g0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/n0;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Z

.field public final synthetic E:Lu/M;

.field public final synthetic F:LX/T;

.field public final synthetic G:Lv/z0;

.field public final synthetic H:Lq0/V;

.field public final synthetic I:J

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lf0/a;


# direct methods
.method public constructor <init>(LU/n0;Lj0/n;ZLu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;)V
    .locals 0

    iput-object p1, p0, LU/g0;->B:LU/n0;

    iput-object p2, p0, LU/g0;->C:Lj0/n;

    iput-boolean p3, p0, LU/g0;->D:Z

    iput-object p4, p0, LU/g0;->E:Lu/M;

    iput-object p5, p0, LU/g0;->F:LX/T;

    iput-object p6, p0, LU/g0;->G:Lv/z0;

    iput-object p7, p0, LU/g0;->H:Lq0/V;

    iput-wide p8, p0, LU/g0;->I:J

    iput p10, p0, LU/g0;->J:F

    iput p11, p0, LU/g0;->K:F

    iput-object p12, p0, LU/g0;->L:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LU/g0;->B:LU/n0;

    new-instance p2, LI/J0;

    iget-object v0, p1, LU/n0;->i:LX/Y;

    iget-object p1, p1, LU/n0;->j:LX/Y;

    iget-boolean v1, p0, LU/g0;->D:Z

    const/4 v2, 0x1

    invoke-direct {p2, v2, v0, p1, v1}, LI/J0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LU/g0;->C:Lj0/n;

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    iget-object v1, p0, LU/g0;->E:Lu/M;

    iget-object v9, p0, LU/g0;->L:Lf0/a;

    const/16 v11, 0x180

    iget-object v2, p0, LU/g0;->F:LX/T;

    iget-object v3, p0, LU/g0;->G:Lv/z0;

    iget-object v4, p0, LU/g0;->H:Lq0/V;

    iget-wide v5, p0, LU/g0;->I:J

    iget v7, p0, LU/g0;->J:F

    iget v8, p0, LU/g0;->K:F

    invoke-static/range {v0 .. v11}, LU/H0;->a(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
