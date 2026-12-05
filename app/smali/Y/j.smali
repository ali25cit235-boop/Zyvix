.class public final LY/j;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/j;->c:LY/j;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    :goto_0
    iget p1, p3, LX/z0;->v:I

    if-gez p1, :cond_0

    iget p4, p3, LX/z0;->u:I

    if-gtz p4, :cond_1

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p3}, LX/z0;->i()V

    return-void

    :cond_2
    invoke-virtual {p3}, LX/z0;->D()V

    iget p1, p3, LX/z0;->v:I

    iget-object p4, p3, LX/z0;->b:[I

    invoke-virtual {p3, p1}, LX/z0;->p(I)I

    move-result p1

    invoke-static {p4, p1}, LX/d;->p([II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, LA7/a;->N()V

    :cond_3
    invoke-virtual {p3}, LX/z0;->i()V

    goto :goto_0
.end method
