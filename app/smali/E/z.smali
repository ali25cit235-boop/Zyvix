.class public final LE/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lx/Z;

.field public final f:I

.field public final g:I

.field public final h:LE/k;

.field public final i:LE/k;

.field public j:F

.field public k:I

.field public l:Z

.field public final m:Ly/m;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final synthetic q:LG0/I;


# direct methods
.method public synthetic constructor <init>(IIIIILy/m;LG0/I;)V
    .locals 17

    sget-object v1, LR8/v;->B:LR8/v;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v16}, LE/z;-><init>(Ljava/util/List;IIIIILE/k;LE/k;FIZLy/m;LG0/I;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIILE/k;LE/k;FIZLy/m;LG0/I;ZLjava/util/List;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lx/Z;->C:Lx/Z;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LE/z;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, LE/z;->b:I

    .line 5
    iput p3, p0, LE/z;->c:I

    .line 6
    iput p4, p0, LE/z;->d:I

    .line 7
    iput-object v0, p0, LE/z;->e:Lx/Z;

    .line 8
    iput p5, p0, LE/z;->f:I

    .line 9
    iput p6, p0, LE/z;->g:I

    .line 10
    iput-object p7, p0, LE/z;->h:LE/k;

    .line 11
    iput-object p8, p0, LE/z;->i:LE/k;

    .line 12
    iput p9, p0, LE/z;->j:F

    .line 13
    iput p10, p0, LE/z;->k:I

    .line 14
    iput-boolean p11, p0, LE/z;->l:Z

    .line 15
    iput-object p12, p0, LE/z;->m:Ly/m;

    .line 16
    iput-boolean p14, p0, LE/z;->n:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, LE/z;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, LE/z;->p:Ljava/util/List;

    .line 19
    iput-object p13, p0, LE/z;->q:LG0/I;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v1

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    invoke-static {v1, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->d()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->f()V

    return-void
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LE/z;->q:LG0/I;

    invoke-interface {v0}, LG0/I;->getWidth()I

    move-result v0

    return v0
.end method
