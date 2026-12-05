.class public final LU/J;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/X1;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lf0/a;

.field public final synthetic F:LR0/K;

.field public final synthetic G:F

.field public final synthetic H:LA/m0;


# direct methods
.method public constructor <init>(LU/X1;ZZLf0/a;LR0/K;FLA/m0;)V
    .locals 0

    iput-object p1, p0, LU/J;->B:LU/X1;

    iput-boolean p2, p0, LU/J;->C:Z

    iput-boolean p3, p0, LU/J;->D:Z

    iput-object p4, p0, LU/J;->E:Lf0/a;

    iput-object p5, p0, LU/J;->F:LR0/K;

    iput p6, p0, LU/J;->G:F

    iput-object p7, p0, LU/J;->H:LA/m0;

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

    goto :goto_6

    :cond_1
    :goto_0
    iget-object p1, p0, LU/J;->B:LU/X1;

    iget-boolean p2, p0, LU/J;->C:Z

    iget-boolean v0, p0, LU/J;->D:Z

    if-nez p2, :cond_2

    iget-wide v1, p1, LU/X1;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    iget-wide v1, p1, LU/X1;->b:J

    goto :goto_1

    :cond_3
    iget-wide v1, p1, LU/X1;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_4

    iget-wide v4, p1, LU/X1;->g:J

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    iget-wide v4, p1, LU/X1;->c:J

    goto :goto_3

    :cond_5
    iget-wide v4, p1, LU/X1;->l:J

    :goto_3
    if-nez p2, :cond_6

    iget-wide p1, p1, LU/X1;->h:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    iget-wide p1, p1, LU/X1;->d:J

    goto :goto_4

    :cond_7
    iget-wide p1, p1, LU/X1;->m:J

    goto :goto_4

    :goto_5
    iget-object v0, p0, LU/J;->E:Lf0/a;

    iget-object v9, p0, LU/J;->H:LA/m0;

    const/4 v11, 0x0

    iget-object v1, p0, LU/J;->F:LR0/K;

    iget v8, p0, LU/J;->G:F

    invoke-static/range {v0 .. v11}, LU/L;->c(Lf0/a;LR0/K;JJJFLA/m0;LX/o;I)V

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
