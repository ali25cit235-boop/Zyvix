.class public final LX/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/N;


# static fields
.field public static final B:LX/y;

.field public static final C:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/y;->B:LX/y;

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lu9/l;->a:Lq9/d;

    iget-object v0, v0, Lq9/d;->G:Lq9/d;

    new-instance v1, LX/x;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LX8/i;-><init>(ILV8/c;)V

    invoke-static {v0, v1}, Lp9/w;->x(LV8/h;Le9/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, LX/y;->C:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final M(LV8/g;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->b(LV8/f;LV8/g;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(LV8/g;)LV8/f;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->a(LV8/f;LV8/g;)LV8/f;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    new-instance p2, LJ0/b0;

    invoke-direct {p2, p1, v0}, LJ0/b0;-><init>(Lkotlin/jvm/functions/Function1;Lp9/g;)V

    sget-object p1, LX/y;->C:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LB/A;

    const/16 v1, 0x1d

    invoke-direct {p1, p2, v1}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    return-object p1
.end method
