.class public final Lo8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Typeface;

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFLandroid/graphics/Typeface;FLandroid/graphics/RectF;)V
    .locals 0

    const-string p7, "text"

    invoke-static {p1, p7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/l;->a:Ljava/lang/String;

    iput p2, p0, Lo8/l;->b:F

    iput p3, p0, Lo8/l;->c:F

    iput p4, p0, Lo8/l;->d:F

    iput-object p5, p0, Lo8/l;->e:Landroid/graphics/Typeface;

    iput p6, p0, Lo8/l;->f:F

    return-void
.end method
