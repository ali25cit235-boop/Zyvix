.class public final Li2/q;
.super Li2/m;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/Y;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Li2/m;-><init>(LT1/Y;)V

    iput-object p2, p0, Li2/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Li2/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Li2/q;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/q;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final f(ILT1/W;Z)LT1/W;
    .locals 1

    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1, p2, p3}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    iget-object p1, p2, LT1/W;->b:Ljava/lang/Object;

    iget-object v0, p0, Li2/q;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Li2/q;->e:Ljava/lang/Object;

    iput-object p1, p2, LT1/W;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1}, LT1/Y;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Li2/q;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Li2/q;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final m(ILT1/X;J)LT1/X;
    .locals 1

    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1, p2, p3, p4}, LT1/Y;->m(ILT1/X;J)LT1/X;

    iget-object p1, p2, LT1/X;->a:Ljava/lang/Object;

    iget-object p3, p0, Li2/q;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LT1/X;->q:Ljava/lang/Object;

    iput-object p1, p2, LT1/X;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
