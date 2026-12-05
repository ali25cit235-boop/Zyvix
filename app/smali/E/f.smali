.class public final LE/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LE/e;

.field public final synthetic D:LA/m0;

.field public final synthetic E:Ly/h;

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:LE/l;

.field public final synthetic I:LE/a;

.field public final synthetic J:Lj0/h;

.field public final synthetic K:Ly/m;

.field public final synthetic L:Lf0/a;

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public constructor <init>(Lj0/q;LE/e;LA/m0;Ly/h;ZFLE/l;LE/a;Lj0/h;Ly/m;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, LE/f;->B:Lj0/q;

    iput-object p2, p0, LE/f;->C:LE/e;

    iput-object p3, p0, LE/f;->D:LA/m0;

    iput-object p4, p0, LE/f;->E:Ly/h;

    iput-boolean p5, p0, LE/f;->F:Z

    iput p6, p0, LE/f;->G:F

    iput-object p7, p0, LE/f;->H:LE/l;

    iput-object p8, p0, LE/f;->I:LE/a;

    iput-object p9, p0, LE/f;->J:Lj0/h;

    iput-object p10, p0, LE/f;->K:Ly/m;

    iput-object p11, p0, LE/f;->L:Lf0/a;

    iput p12, p0, LE/f;->M:I

    iput p13, p0, LE/f;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LE/f;->M:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget p1, p0, LE/f;->N:I

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v13

    iget-object v10, p0, LE/f;->L:Lf0/a;

    iget-object v1, p0, LE/f;->C:LE/e;

    iget-object v7, p0, LE/f;->I:LE/a;

    iget-object v8, p0, LE/f;->J:Lj0/h;

    iget-object v0, p0, LE/f;->B:Lj0/q;

    iget-object v2, p0, LE/f;->D:LA/m0;

    iget-object v3, p0, LE/f;->E:Ly/h;

    iget-boolean v4, p0, LE/f;->F:Z

    iget v5, p0, LE/f;->G:F

    iget-object v6, p0, LE/f;->H:LE/l;

    iget-object v9, p0, LE/f;->K:Ly/m;

    invoke-static/range {v0 .. v13}, Lh5/z;->a(Lj0/q;LE/e;LA/m0;Ly/h;ZFLE/l;LE/a;Lj0/h;Ly/m;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
