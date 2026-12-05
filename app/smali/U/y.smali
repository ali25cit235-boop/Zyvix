.class public final LU/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/j;

.field public final b:Lq0/l;

.field public final c:Lq0/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    new-instance v1, Lq0/l;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Lq0/l;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU/y;->a:Lq0/j;

    iput-object v1, p0, LU/y;->b:Lq0/l;

    iput-object v2, p0, LU/y;->c:Lq0/j;

    return-void
.end method
