.class public final Lv8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/n;->a:Landroid/graphics/Path;

    iput-object p2, p0, Lv8/n;->b:Landroid/graphics/RectF;

    return-void
.end method
