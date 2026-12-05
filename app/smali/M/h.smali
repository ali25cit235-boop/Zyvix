.class public final LM/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Le9/a;

.field public final synthetic D:Z


# direct methods
.method public constructor <init>(JLe9/a;Z)V
    .locals 0

    iput-wide p1, p0, LM/h;->B:J

    iput-object p3, p0, LM/h;->C:Le9/a;

    iput-boolean p4, p0, LM/h;->D:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ln0/d;

    iget-object v0, p1, Ln0/d;->B:Ln0/b;

    invoke-interface {v0}, Ln0/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LM/Z;->q(Ln0/d;F)Lq0/h;

    move-result-object v0

    new-instance v1, Lq0/n;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    const/16 v4, 0x1d

    iget-wide v5, p0, LM/h;->B:J

    if-lt v2, v4, :cond_0

    sget-object v2, Lq0/o;->a:Lq0/o;

    invoke-virtual {v2, v5, v6, v3}, Lq0/o;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v5, v6}, Lq0/O;->D(J)I

    move-result v4

    invoke-static {v3}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {v1, v5, v6, v3, v2}, Lq0/n;-><init>(JILandroid/graphics/ColorFilter;)V

    new-instance v2, LM/g;

    iget-object v3, p0, LM/h;->C:Le9/a;

    iget-boolean v4, p0, LM/h;->D:Z

    invoke-direct {v2, v3, v4, v0, v1}, LM/g;-><init>(Le9/a;ZLq0/h;Lq0/n;)V

    invoke-virtual {p1, v2}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object p1

    return-object p1
.end method
