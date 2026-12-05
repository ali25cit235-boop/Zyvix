.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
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

    const-class v0, La7/d;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v1

    const-class v2, LQ6/h;

    invoke-static {v2}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v2

    invoke-virtual {v1, v2}, LP5/b;->a(LP5/l;)V

    sget-object v2, La7/a;->C:La7/a;

    iput-object v2, v1, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, LP5/b;->b()LP5/c;

    move-result-object v1

    const-class v2, La7/b;

    invoke-static {v2}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v2

    invoke-static {v0}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v0

    invoke-virtual {v2, v0}, LP5/b;->a(LP5/l;)V

    const-class v0, LQ6/d;

    invoke-static {v0}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v0

    invoke-virtual {v2, v0}, LP5/b;->a(LP5/l;)V

    sget-object v0, La7/a;->D:La7/a;

    iput-object v0, v2, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v2}, LP5/b;->b()LP5/c;

    move-result-object v0

    sget-object v2, Lj5/i;->C:Lj5/g;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Li5/j7;->a([Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj5/i;->l([Ljava/lang/Object;I)Lj5/m;

    move-result-object v0

    return-object v0
.end method
