.class public final Lo8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln8/g;

.field public final c:Lo8/g;

.field public final d:Lo8/i;

.field public final e:Lo8/h;

.field public final f:Lm8/a;

.field public final g:Ln8/f;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:[F

.field public final n:Lo8/l;

.field public final o:Lo8/a;

.field public final p:F

.field public final q:F

.field public final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ8/g;

    const-string v1, "USA"

    const-string v2, "United States"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "ARE"

    const-string v3, "UAE"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "COD"

    const-string v4, "DR Congo"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "CAF"

    const-string v5, "Central African Rep."

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo8/j;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln8/g;Lo8/g;Lo8/i;Lo8/h;Lm8/a;Ln8/f;Ljava/util/ArrayList;Ljava/util/ArrayList;FFF[FLo8/l;Lo8/a;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lo8/j;->b:Ln8/g;

    iput-object p3, p0, Lo8/j;->c:Lo8/g;

    iput-object p4, p0, Lo8/j;->d:Lo8/i;

    iput-object p5, p0, Lo8/j;->e:Lo8/h;

    iput-object p6, p0, Lo8/j;->f:Lm8/a;

    iput-object p7, p0, Lo8/j;->g:Ln8/f;

    iput-object p8, p0, Lo8/j;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lo8/j;->i:Ljava/util/ArrayList;

    iput p10, p0, Lo8/j;->j:F

    iput p11, p0, Lo8/j;->k:F

    iput p12, p0, Lo8/j;->l:F

    iput-object p13, p0, Lo8/j;->m:[F

    iput-object p14, p0, Lo8/j;->n:Lo8/l;

    iput-object p15, p0, Lo8/j;->o:Lo8/a;

    move/from16 p1, p16

    iput p1, p0, Lo8/j;->p:F

    move/from16 p1, p17

    iput p1, p0, Lo8/j;->q:F

    move/from16 p1, p18

    iput p1, p0, Lo8/j;->r:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lo8/j;->b:Ln8/g;

    iget v1, v0, Ln8/g;->B:I

    iget v0, v0, Ln8/g;->C:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    return v0
.end method
