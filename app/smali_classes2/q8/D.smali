.class public final Lq8/D;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lo8/j;

.field public C:Lb4/s;

.field public D:[Landroid/graphics/Bitmap;

.field public E:Z

.field public F:D

.field public G:D

.field public H:J

.field public I:J

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lq8/G;

.field public P:I


# direct methods
.method public constructor <init>(Lq8/G;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lq8/D;->O:Lq8/G;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lq8/D;->N:Ljava/lang/Object;

    iget p1, p0, Lq8/D;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq8/D;->P:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lq8/D;->O:Lq8/G;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lq8/G;->a(Lq8/G;Lo8/j;ZDJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
