.class public final LS0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/h;->a:LS0/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LG3/f;->s(Landroid/graphics/Canvas;FFFF)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    invoke-static {p1, p2}, LG3/f;->t(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    invoke-static {p1, p2}, LG3/f;->u(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z

    move-result p1

    return p1
.end method
