.class public final Li2/T;
.super LT1/Y;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:LT1/F;

.field public final f:LT1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/T;->g:Ljava/lang/Object;

    new-instance v0, LN9/d;

    invoke-direct {v0}, LN9/d;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LE5/c0;->F:LE5/c0;

    new-instance v1, LT1/A;

    invoke-direct {v1}, LT1/A;-><init>()V

    sget-object v2, LT1/D;->a:LT1/D;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_0

    new-instance v2, LT1/C;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, LT1/C;-><init>(Landroid/net/Uri;Ljava/lang/String;Li5/Q4;Ljava/util/List;LE5/J;J)V

    :cond_0
    new-instance v2, LT1/F;

    invoke-virtual {v0}, LN9/d;->a()LT1/z;

    invoke-virtual {v1}, LT1/A;->a()LT1/B;

    sget-object v0, LT1/I;->y:LT1/I;

    return-void
.end method

.method public constructor <init>(JZZLT1/F;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p5, LT1/F;->c:LT1/B;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li2/T;->b:J

    iput-wide p1, p0, Li2/T;->c:J

    iput-boolean p3, p0, Li2/T;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Li2/T;->e:LT1/F;

    iput-object p4, p0, Li2/T;->f:LT1/B;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Li2/T;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final f(ILT1/W;Z)LT1/W;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LW1/a;->i(II)V

    if-eqz p3, :cond_0

    sget-object p1, Li2/T;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LT1/b;->c:LT1/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-wide v4, p0, Li2/T;->b:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LT1/W;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLT1/b;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LW1/a;->i(II)V

    sget-object p1, Li2/T;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public final m(ILT1/X;J)LT1/X;
    .locals 9

    const/4 p3, 0x1

    invoke-static {p1, p3}, LW1/a;->i(II)V

    sget-object p1, LT1/X;->q:Ljava/lang/Object;

    iget-object v4, p0, Li2/T;->f:LT1/B;

    iget-wide v7, p0, Li2/T;->c:J

    iget-object v1, p0, Li2/T;->e:LT1/F;

    iget-boolean v2, p0, Li2/T;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, LT1/X;->b(LT1/F;ZZLT1/B;JJ)V

    return-object v0
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
