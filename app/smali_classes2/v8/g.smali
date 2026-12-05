.class public final Lv8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final a:Lu8/g;

.field public final b:Lv8/a;

.field public final c:Lv8/i;

.field public final d:Lt8/a;

.field public final e:Lv8/j;

.field public final f:Lt8/p;

.field public final g:Lt8/p;

.field public final h:Lu8/c;

.field public final i:Ln8/c;

.field public final j:Lu8/e;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lv8/d;

.field public final n:Lv8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQ8/g;

    const-string v1, "New York City"

    const-string v2, "New York"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lv8/g;->o:Ljava/util/Map;

    new-instance v0, LQ8/g;

    const-string v1, "USA"

    const-string v2, "United States"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "ARE"

    const-string v3, "UAE"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "GBR"

    const-string v4, "United Kingdom"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "COD"

    const-string v5, "DR Congo"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "CAF"

    const-string v6, "Central African Rep."

    invoke-direct {v4, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lv8/g;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu8/g;Lv8/a;Lv8/i;Lt8/a;Lv8/j;Lt8/p;Lt8/p;Lu8/c;Ln8/c;Lu8/e;Ljava/lang/String;Ljava/lang/String;Lv8/d;Lv8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/g;->a:Lu8/g;

    iput-object p2, p0, Lv8/g;->b:Lv8/a;

    iput-object p3, p0, Lv8/g;->c:Lv8/i;

    iput-object p4, p0, Lv8/g;->d:Lt8/a;

    iput-object p5, p0, Lv8/g;->e:Lv8/j;

    iput-object p6, p0, Lv8/g;->f:Lt8/p;

    iput-object p7, p0, Lv8/g;->g:Lt8/p;

    iput-object p8, p0, Lv8/g;->h:Lu8/c;

    iput-object p9, p0, Lv8/g;->i:Ln8/c;

    iput-object p10, p0, Lv8/g;->j:Lu8/e;

    iput-object p11, p0, Lv8/g;->k:Ljava/lang/String;

    iput-object p12, p0, Lv8/g;->l:Ljava/lang/String;

    iput-object p13, p0, Lv8/g;->m:Lv8/d;

    iput-object p14, p0, Lv8/g;->n:Lv8/d;

    return-void
.end method
