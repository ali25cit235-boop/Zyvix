.class public final LS0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/b;->a:LS0/b;

    return-void
.end method


# virtual methods
.method public final a(LS0/x;Landroid/graphics/RectF;ILe9/d;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/x;",
            "Landroid/graphics/RectF;",
            "I",
            "Le9/d;",
            ")[I"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, LT0/b;->a:LT0/b;

    new-instance v0, LF3/s;

    iget-object v1, p1, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LS0/x;->j()LH2/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LF3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LT0/b;->a(LT0/e;)Landroid/text/SegmentFinder;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, LK/o;->r()V

    iget-object p3, p1, LS0/x;->e:Landroid/text/Layout;

    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    iget-object v0, p1, LS0/x;->a:Landroid/text/TextPaint;

    invoke-static {p3, v0}, LK/o;->k(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p3

    invoke-static {p3}, LK/o;->l(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p3

    :goto_0
    iget-object p1, p1, LS0/x;->e:Landroid/text/Layout;

    new-instance v0, LS0/a;

    invoke-direct {v0, p4}, LS0/a;-><init>(Le9/d;)V

    invoke-static {p1, p2, p3, v0}, LK/o;->x(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LS0/a;)[I

    move-result-object p1

    return-object p1
.end method
