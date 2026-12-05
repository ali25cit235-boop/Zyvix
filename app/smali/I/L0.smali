.class public final LI/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ln5/E0;


# instance fields
.field public final a:LX/X;

.field public final b:LX/X;

.field public c:Lp0/c;

.field public d:J

.field public final e:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LI/K0;->B:LI/K0;

    sget-object v1, LI/h;->O:LI/h;

    invoke-static {v0, v1}, Li5/G6;->a(Le9/d;Lkotlin/jvm/functions/Function1;)Ln5/E0;

    move-result-object v0

    sput-object v0, LI/L0;->f:Ln5/E0;

    return-void
.end method

.method public constructor <init>(Lx/Z;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p2

    iput-object p2, p0, LI/L0;->a:LX/X;

    const/4 p2, 0x0

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p2

    iput-object p2, p0, LI/L0;->b:LX/X;

    sget-object p2, Lp0/c;->e:Lp0/c;

    iput-object p2, p0, LI/L0;->c:Lp0/c;

    sget-wide v0, LR0/J;->b:J

    iput-wide v0, p0, LI/L0;->d:J

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LI/L0;->e:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Lx/Z;Lp0/c;II)V
    .locals 7

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LI/L0;->b:LX/X;

    invoke-virtual {v0, p4}, LX/X;->k(F)V

    iget-object v0, p0, LI/L0;->c:Lp0/c;

    iget v1, v0, Lp0/c;->a:F

    iget v2, p2, Lp0/c;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, LI/L0;->a:LX/X;

    const/4 v4, 0x0

    iget v5, p2, Lp0/c;->b:F

    if-nez v1, :cond_0

    iget v0, v0, Lp0/c;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lx/Z;->B:Lx/Z;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lp0/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lp0/c;->c:F

    :goto_1
    invoke-virtual {v3}, LX/X;->j()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v5, p1, v1

    if-lez v5, :cond_4

    :goto_2
    sub-float/2addr p1, v1

    goto :goto_3

    :cond_4
    cmpg-float v5, v2, v0

    if-gez v5, :cond_5

    sub-float v6, p1, v2

    cmpl-float v6, v6, p3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    if-gez v5, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, LX/X;->j()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {v3, p3}, LX/X;->k(F)V

    iput-object p2, p0, LI/L0;->c:Lp0/c;

    :goto_4
    invoke-virtual {v3}, LX/X;->j()F

    move-result p1

    invoke-static {p1, v4, p4}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, LX/X;->k(F)V

    return-void
.end method
