.class public abstract LB/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LB/s;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LB/G;->a:F

    new-instance v6, LB/E;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, LB/E;-><init>(I)V

    sget-object v13, LR8/v;->B:LR8/v;

    sget-object v17, Lx/Z;->B:Lx/Z;

    sget-object v0, LV8/i;->B:LV8/i;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v9

    invoke-static {}, Li5/i6;->a()Ld1/c;

    move-result-object v10

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Li5/h6;->b(III)J

    move-result-wide v11

    new-instance v1, LB/s;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, LB/s;-><init>(LB/t;IZFLG0/I;FZLu9/c;Ld1/b;JLjava/util/List;IIILx/Z;II)V

    sput-object v1, LB/G;->b:LB/s;

    return-void
.end method

.method public static final a(LX/o;)LB/D;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LB/D;->x:Ln5/E0;

    invoke-virtual {p0, v0}, LX/o;->e(I)Z

    move-result v3

    invoke-virtual {p0, v0}, LX/o;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LB/F;

    invoke-direct {v4, v0}, Lf9/l;-><init>(I)V

    invoke-virtual {p0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Le9/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB/D;

    return-object p0
.end method
