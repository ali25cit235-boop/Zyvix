.class public final Lz9/v;
.super Lz9/c;
.source "SourceFile"


# static fields
.field public static final e:Lz9/t;

.field public static final f:Lz9/t;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:LM9/k;

.field public final b:Ljava/util/List;

.field public final c:Lz9/t;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    sget-object v1, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v1, "multipart/mixed"

    invoke-static {v1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    move-result-object v1

    sput-object v1, Lz9/v;->e:Lz9/t;

    const-string v1, "multipart/alternative"

    invoke-static {v1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    const-string v1, "multipart/digest"

    invoke-static {v1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    const-string v1, "multipart/parallel"

    invoke-static {v1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    const-string v1, "multipart/form-data"

    invoke-static {v1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    move-result-object v1

    sput-object v1, Lz9/v;->f:Lz9/t;

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lz9/v;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lz9/v;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lz9/v;->i:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(LM9/k;Lz9/t;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/v;->a:LM9/k;

    iput-object p3, p0, Lz9/v;->b:Ljava/util/List;

    sget-object p3, Lz9/t;->d:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LM9/k;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    move-result-object p1

    iput-object p1, p0, Lz9/v;->c:Lz9/t;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lz9/v;->d:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 4

    iget-wide v0, p0, Lz9/v;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lz9/v;->s(LM9/i;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lz9/v;->d:J

    :cond_0
    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 1

    iget-object v0, p0, Lz9/v;->c:Lz9/t;

    return-object v0
.end method

.method public final r(LM9/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz9/v;->s(LM9/i;Z)J

    return-void
.end method

.method public final s(LM9/i;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, LM9/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lz9/v;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Lz9/v;->a:LM9/k;

    sget-object v10, Lz9/v;->i:[B

    sget-object v11, Lz9/v;->h:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz9/u;

    iget-object v13, v12, Lz9/u;->a:Lz9/q;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LM9/i;->x([B)LM9/i;

    invoke-interface {v1, v9}, LM9/i;->w(LM9/k;)LM9/i;

    invoke-interface {v1, v11}, LM9/i;->x([B)LM9/i;

    invoke-virtual {v13}, Lz9/q;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    move-result-object v14

    sget-object v15, Lz9/v;->g:[B

    invoke-interface {v14, v15}, LM9/i;->x([B)LM9/i;

    move-result-object v14

    invoke-virtual {v13, v10}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    move-result-object v14

    invoke-interface {v14, v11}, LM9/i;->x([B)LM9/i;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v9, v12, Lz9/u;->b:Lz9/c;

    invoke-virtual {v9}, Lz9/c;->e()Lz9/t;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v12, "Content-Type: "

    invoke-interface {v1, v12}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    move-result-object v12

    iget-object v10, v10, Lz9/t;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    move-result-object v10

    invoke-interface {v10, v11}, LM9/i;->x([B)LM9/i;

    :cond_2
    invoke-virtual {v9}, Lz9/c;->d()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-eqz v10, :cond_3

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    move-result-object v10

    invoke-interface {v10, v12, v13}, LM9/i;->J(J)LM9/i;

    move-result-object v10

    invoke-interface {v10, v11}, LM9/i;->x([B)LM9/i;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LM9/h;->b()V

    return-wide v14

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, LM9/i;->x([B)LM9/i;

    if-eqz p2, :cond_5

    add-long/2addr v6, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v1}, Lz9/c;->r(LM9/i;)V

    :goto_4
    invoke-interface {v1, v11}, LM9/i;->x([B)LM9/i;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LM9/i;->x([B)LM9/i;

    invoke-interface {v1, v9}, LM9/i;->w(LM9/k;)LM9/i;

    invoke-interface {v1, v10}, LM9/i;->x([B)LM9/i;

    invoke-interface {v1, v11}, LM9/i;->x([B)LM9/i;

    if-eqz p2, :cond_7

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v3, v2, LM9/h;->C:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, LM9/h;->b()V

    :cond_7
    return-wide v6
.end method
