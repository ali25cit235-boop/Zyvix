.class public abstract Lj0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/f;

.field public static final b:Lj0/f;

.field public static final c:Lj0/e;

.field public static final d:Lj0/e;

.field public static final e:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lj0/f;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lj0/f;-><init>(F)V

    sput-object v0, Lj0/a;->a:Lj0/f;

    new-instance v0, Lj0/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lj0/f;-><init>(F)V

    sput-object v0, Lj0/a;->b:Lj0/f;

    new-instance v0, Lj0/e;

    invoke-direct {v0, v1}, Lj0/e;-><init>(F)V

    sput-object v0, Lj0/a;->c:Lj0/e;

    new-instance v0, Lj0/e;

    invoke-direct {v0, v2}, Lj0/e;-><init>(F)V

    sput-object v0, Lj0/a;->d:Lj0/e;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lj0/a;->e:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;
    .locals 1

    new-instance v0, Lj0/l;

    invoke-direct {v0, p1}, Lj0/l;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LX/o;Lj0/q;)Lj0/q;
    .locals 3

    sget-object v0, Lj0/m;->B:Lj0/m;

    invoke-interface {p1, v0}, Lj0/q;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, LX/o;->W(I)V

    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v1, LA/H0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, LA/H0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Lj0/q;->d(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/o;->q(Z)V

    return-object p1
.end method

.method public static final c(LX/o;Lj0/q;)Lj0/q;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LX/o;->V(I)V

    invoke-static {p0, p1}, Lj0/a;->b(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/o;->q(Z)V

    return-object p1
.end method

.method public static final d(Lj0/q;F)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
