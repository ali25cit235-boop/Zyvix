.class public final synthetic Lh7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/engine/c;

.field public final synthetic C:I

.field public final synthetic D:Lf9/v;

.field public final synthetic E:Ll7/e;

.field public final synthetic F:I

.field public final synthetic G:Ljava/nio/FloatBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/engine/c;ILf9/v;Ll7/e;ILjava/nio/FloatBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/e;->B:Lcom/kinecut/app/engine/c;

    iput p2, p0, Lh7/e;->C:I

    iput-object p3, p0, Lh7/e;->D:Lf9/v;

    iput-object p4, p0, Lh7/e;->E:Ll7/e;

    iput p5, p0, Lh7/e;->F:I

    iput-object p6, p0, Lh7/e;->G:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh7/e;->B:Lcom/kinecut/app/engine/c;

    iget v1, p0, Lh7/e;->C:I

    iget-object v2, p0, Lh7/e;->D:Lf9/v;

    iget-object v3, p0, Lh7/e;->E:Ll7/e;

    iget v4, p0, Lh7/e;->F:I

    iget-object v5, p0, Lh7/e;->G:Ljava/nio/FloatBuffer;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/kinecut/app/engine/c;->l(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, v3, Ll7/e;->h:LG9/f;

    const-string v6, "__wm__"

    invoke-virtual {v3, v6, v0}, LG9/f;->E(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v3

    iput v3, v2, Lf9/v;->B:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v3, v6, v1, v4, v5}, Lcom/kinecut/app/engine/c;->w(IIIILjava/nio/FloatBuffer;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput v0, v2, Lf9/v;->B:I

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
