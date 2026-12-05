.class public final Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/T;


# instance fields
.field public final a:LT1/h0;


# direct methods
.method public constructor <init>(LT1/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;->a:LT1/h0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LT1/j;LT1/j;Lm2/e;LX0/D;LE5/J;)La2/z;
    .locals 6

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/A;

    instance-of v0, v0, La2/C;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, La2/z;

    iget-object v2, p0, Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;->a:LT1/h0;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, La2/z;-><init>(Landroid/content/Context;LT1/h0;LT1/j;Lm2/e;LX0/D;)V

    return-object v0
.end method
