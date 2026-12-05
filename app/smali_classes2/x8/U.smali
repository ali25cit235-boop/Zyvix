.class public final Lx8/U;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lv8/g;

.field public C:Lv8/c;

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

.field public final synthetic O:Lx8/X;

.field public P:I


# direct methods
.method public constructor <init>(Lx8/X;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/U;->O:Lx8/X;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lx8/U;->N:Ljava/lang/Object;

    iget p1, p0, Lx8/U;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8/U;->P:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lx8/U;->O:Lx8/X;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lx8/X;->a(Lx8/X;Lt8/g;Lv8/g;ZDJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
