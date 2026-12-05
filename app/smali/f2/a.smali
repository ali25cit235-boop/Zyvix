.class public final Lf2/a;
.super LZ1/e;
.source "SourceFile"


# instance fields
.field public E:Landroid/graphics/Bitmap;

.field public final synthetic F:Lf2/b;


# direct methods
.method public constructor <init>(Lf2/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LH2/c;-><init>(I)V

    iput-object p1, p0, Lf2/a;->F:Lf2/b;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lf2/a;->F:Lf2/b;

    invoke-virtual {v0, p0}, Lf2/b;->k(LZ1/e;)V

    return-void
.end method
