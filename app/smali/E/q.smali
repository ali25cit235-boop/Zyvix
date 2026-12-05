.class public final LE/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LE/e;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:LA/m0;

.field public final synthetic E:LE/l;

.field public final synthetic F:F

.field public final synthetic G:Lj0/h;

.field public final synthetic H:Ly/h;

.field public final synthetic I:Z

.field public final synthetic J:LE/a;

.field public final synthetic K:Ly/m;

.field public final synthetic L:Lf0/a;


# direct methods
.method public constructor <init>(LE/e;Lj0/q;LA/m0;LE/l;FLj0/h;Ly/h;ZLE/a;Ly/m;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, LE/q;->B:LE/e;

    iput-object p2, p0, LE/q;->C:Lj0/q;

    iput-object p3, p0, LE/q;->D:LA/m0;

    iput-object p4, p0, LE/q;->E:LE/l;

    iput p5, p0, LE/q;->F:F

    iput-object p6, p0, LE/q;->G:Lj0/h;

    iput-object p7, p0, LE/q;->H:Ly/h;

    iput-boolean p8, p0, LE/q;->I:Z

    iput-object p9, p0, LE/q;->J:LE/a;

    iput-object p10, p0, LE/q;->K:Ly/m;

    iput-object p11, p0, LE/q;->L:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v10, p0, LE/q;->L:Lf0/a;

    iget-object v0, p0, LE/q;->B:LE/e;

    iget-boolean v7, p0, LE/q;->I:Z

    iget-object v8, p0, LE/q;->J:LE/a;

    iget-object v1, p0, LE/q;->C:Lj0/q;

    iget-object v2, p0, LE/q;->D:LA/m0;

    iget-object v3, p0, LE/q;->E:LE/l;

    iget v4, p0, LE/q;->F:F

    iget-object v5, p0, LE/q;->G:Lj0/h;

    iget-object v6, p0, LE/q;->H:Ly/h;

    iget-object v9, p0, LE/q;->K:Ly/m;

    invoke-static/range {v0 .. v12}, Lh5/A;->a(LE/e;Lj0/q;LA/m0;LE/l;FLj0/h;Ly/h;ZLE/a;Ly/m;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
