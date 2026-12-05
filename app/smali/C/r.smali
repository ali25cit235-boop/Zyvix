.class public final LC/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final a:LC/t;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:Z

.field public final f:Lf9/l;

.field public final g:Ljava/lang/Object;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lx/Z;

.field public final l:I

.field public final m:I

.field public final synthetic n:LG0/I;


# direct methods
.method public constructor <init>(LC/t;IZFLG0/I;ZILkotlin/jvm/functions/Function1;Ljava/util/List;IIILx/Z;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/r;->a:LC/t;

    iput p2, p0, LC/r;->b:I

    iput-boolean p3, p0, LC/r;->c:Z

    iput p4, p0, LC/r;->d:F

    iput-boolean p6, p0, LC/r;->e:Z

    check-cast p8, Lf9/l;

    iput-object p8, p0, LC/r;->f:Lf9/l;

    iput-object p9, p0, LC/r;->g:Ljava/lang/Object;

    iput p10, p0, LC/r;->h:I

    iput p11, p0, LC/r;->i:I

    iput p12, p0, LC/r;->j:I

    iput-object p13, p0, LC/r;->k:Lx/Z;

    iput p14, p0, LC/r;->l:I

    iput p15, p0, LC/r;->m:I

    iput-object p5, p0, LC/r;->n:LG0/I;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget-object v0, p0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->f()V

    return-void
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LC/r;->n:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v0

    return v0
.end method
