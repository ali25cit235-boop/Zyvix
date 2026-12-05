.class public Lcom/google/mlkit/vision/segmentation/internal/SegmentationRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    const-class v0, LX6/b;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-class v1, LQ6/h;

    invoke-static {v1}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    new-instance v1, Ln6/e;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ln6/e;-><init>(I)V

    iput-object v1, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    sget-object v1, Li5/i;->C:Li5/g;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Li5/n;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Li5/n;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
