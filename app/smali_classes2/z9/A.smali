.class public final Lz9/A;
.super Lz9/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lz9/t;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lz9/t;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/A;->a:Lz9/t;

    iput p2, p0, Lz9/A;->b:I

    iput-object p3, p0, Lz9/A;->c:[B

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget v0, p0, Lz9/A;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 1

    iget-object v0, p0, Lz9/A;->a:Lz9/t;

    return-object v0
.end method

.method public final r(LM9/i;)V
    .locals 2

    iget-object v0, p0, Lz9/A;->c:[B

    iget v1, p0, Lz9/A;->b:I

    invoke-interface {p1, v1, v0}, LM9/i;->G(I[B)LM9/i;

    return-void
.end method
