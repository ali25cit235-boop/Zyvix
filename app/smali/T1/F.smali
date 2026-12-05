.class public final LT1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LT1/C;

.field public final c:LT1/B;

.field public final d:LT1/I;

.field public final e:LT1/z;

.field public final f:LT1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LE5/c0;->F:LE5/c0;

    new-instance v1, LT1/A;

    invoke-direct {v1}, LT1/A;-><init>()V

    sget-object v2, LT1/D;->a:LT1/D;

    invoke-virtual {v0}, LN9/d;->a()LT1/z;

    invoke-virtual {v1}, LT1/A;->a()LT1/B;

    sget-object v0, LT1/I;->y:LT1/I;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/F;->a:Ljava/lang/String;

    iput-object p3, p0, LT1/F;->b:LT1/C;

    iput-object p4, p0, LT1/F;->c:LT1/B;

    iput-object p5, p0, LT1/F;->d:LT1/I;

    iput-object p2, p0, LT1/F;->e:LT1/z;

    iput-object p6, p0, LT1/F;->f:LT1/D;

    return-void
.end method

.method public static a(Landroid/net/Uri;)LT1/F;
    .locals 15

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LE5/c0;->F:LE5/c0;

    new-instance v1, LT1/A;

    invoke-direct {v1}, LT1/A;-><init>()V

    sget-object v14, LT1/D;->a:LT1/D;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    new-instance v2, LT1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, LT1/F;

    new-instance v10, LT1/z;

    invoke-direct {v10, v0}, LT1/y;-><init>(LN9/d;)V

    new-instance v12, LT1/B;

    invoke-direct {v12, v1}, LT1/B;-><init>(LT1/A;)V

    sget-object v13, LT1/I;->y:LT1/I;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, LT1/F;-><init>(Ljava/lang/String;LT1/z;LT1/C;LT1/B;LT1/I;LT1/D;)V

    return-object v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LT1/F;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LT1/F;

    iget-object v0, p1, LT1/F;->a:Ljava/lang/String;

    iget-object v1, p0, LT1/F;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/F;->e:LT1/z;

    iget-object v1, p1, LT1/F;->e:LT1/z;

    invoke-virtual {v0, v1}, LT1/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/F;->b:LT1/C;

    iget-object v1, p1, LT1/F;->b:LT1/C;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/F;->c:LT1/B;

    iget-object v1, p1, LT1/F;->c:LT1/B;

    invoke-virtual {v0, v1}, LT1/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/F;->d:LT1/I;

    iget-object v1, p1, LT1/F;->d:LT1/I;

    invoke-static {v0, v1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT1/F;->f:LT1/D;

    iget-object p1, p1, LT1/F;->f:LT1/D;

    invoke-static {v0, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT1/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/F;->b:LT1/C;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LT1/C;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/F;->c:LT1/B;

    invoke-virtual {v1}, LT1/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT1/F;->e:LT1/z;

    invoke-virtual {v0}, LT1/y;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/F;->d:LT1/I;

    invoke-virtual {v1}, LT1/I;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT1/F;->f:LT1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
