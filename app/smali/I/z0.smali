.class public abstract LI/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ln9/l;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LI/z0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LR0/K;Ld1/b;LW0/j;Ljava/lang/String;I)J
    .locals 10

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Li5/h6;->b(III)J

    move-result-wide v4

    const/16 v9, 0x40

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move v8, p4

    invoke-static/range {v2 .. v9}, Li5/e0;->a(Ljava/lang/String;LR0/K;JLd1/b;LW0/j;II)LR0/a;

    move-result-object p0

    iget-object p1, p0, LR0/a;->a:LZ0/c;

    invoke-virtual {p1}, LZ0/c;->b()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    invoke-virtual {p0}, LR0/a;->b()F

    move-result p0

    invoke-static {p0}, LI/e0;->o(F)I

    move-result p0

    invoke-static {p1, p0}, Li5/n6;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(LR0/K;Ld1/b;LW0/j;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LI/z0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, LI/z0;->a(LR0/K;Ld1/b;LW0/j;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
