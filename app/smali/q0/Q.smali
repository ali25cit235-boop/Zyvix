.class public final Lq0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/Q;->a:Lq0/Q;

    return-void
.end method


# virtual methods
.method public final a(Lq0/P;FFI)Landroid/graphics/RenderEffect;
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p4}, Lq0/O;->C(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ll0/a;->d(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lq0/P;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p4}, Lq0/O;->C(I)Landroid/graphics/Shader$TileMode;

    move-result-object p4

    invoke-static {p2, p3, p1, p4}, Ll0/a;->c(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lq0/P;J)Landroid/graphics/RenderEffect;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result p1

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    invoke-static {p1, p2}, Ll0/a;->a(FF)Landroid/graphics/RenderEffect;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    invoke-virtual {p1}, Lq0/P;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {v0, p2, p1}, Ll0/a;->b(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    return-object p1
.end method
