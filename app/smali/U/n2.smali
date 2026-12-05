.class public final LU/n2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/j2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/n2;->B:I

    .line 1
    iput-object p1, p0, LU/n2;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LU/n2;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLe9/d;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LU/n2;->B:I

    .line 2
    iput-boolean p1, p0, LU/n2;->C:Z

    iput-object p2, p0, LU/n2;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x1

    iget-object v2, p0, LU/n2;->D:Ljava/lang/Object;

    iget-boolean v3, p0, LU/n2;->C:Z

    iget v4, p0, LU/n2;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v2, Le9/d;

    invoke-static {v3, v2, p1, v1}, Li5/z6;->a(ZLe9/d;LX/o;I)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ls0/d;

    check-cast p2, Lp0/b;

    iget-wide v8, p2, Lp0/b;->a:J

    sget-object p1, LU/q2;->a:LU/q2;

    check-cast v2, LU/j2;

    invoke-virtual {v2, v3, v1}, LU/j2;->a(ZZ)J

    move-result-wide v5

    sget p1, LU/q2;->b:F

    invoke-interface {v4, p1}, Ld1/b;->z(F)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float v7, p1, p2

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-static/range {v4 .. v11}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
