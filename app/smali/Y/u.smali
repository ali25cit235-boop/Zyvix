.class public final LY/u;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/u;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/u;->c:LY/u;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    iget p1, p3, LX/z0;->n:I

    if-nez p1, :cond_0

    invoke-virtual {p3}, LX/z0;->z()V

    const/4 p1, 0x0

    iput p1, p3, LX/z0;->t:I

    invoke-virtual {p3}, LX/z0;->m()I

    move-result p2

    iget p4, p3, LX/z0;->h:I

    sub-int/2addr p2, p4

    iput p2, p3, LX/z0;->u:I

    iput p1, p3, LX/z0;->i:I

    iput p1, p3, LX/z0;->j:I

    iput p1, p3, LX/z0;->o:I

    return-void

    :cond_0
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, LX/d;->z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
