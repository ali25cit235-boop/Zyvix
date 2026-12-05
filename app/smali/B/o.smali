.class public final LB/o;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LB/D;

.field public final synthetic D:LA/m0;

.field public final synthetic E:Z

.field public final synthetic F:Lx/m;

.field public final synthetic G:Z

.field public final synthetic H:Lj0/g;

.field public final synthetic I:LA/g;

.field public final synthetic J:Lj0/h;

.field public final synthetic K:LA/e;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:I


# direct methods
.method public constructor <init>(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput-object p1, p0, LB/o;->B:Lj0/q;

    iput-object p2, p0, LB/o;->C:LB/D;

    iput-object p3, p0, LB/o;->D:LA/m0;

    iput-boolean p4, p0, LB/o;->E:Z

    iput-object p5, p0, LB/o;->F:Lx/m;

    iput-boolean p6, p0, LB/o;->G:Z

    iput-object p7, p0, LB/o;->H:Lj0/g;

    iput-object p8, p0, LB/o;->I:LA/g;

    iput-object p9, p0, LB/o;->J:Lj0/h;

    iput-object p10, p0, LB/o;->K:LA/e;

    iput-object p11, p0, LB/o;->L:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LB/o;->M:I

    iput p13, p0, LB/o;->N:I

    iput p14, p0, LB/o;->O:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LB/o;->M:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v13

    iget v1, v0, LB/o;->N:I

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v14

    iget-object v9, v0, LB/o;->J:Lj0/h;

    iget v15, v0, LB/o;->O:I

    iget-object v1, v0, LB/o;->B:Lj0/q;

    iget-object v2, v0, LB/o;->C:LB/D;

    iget-object v3, v0, LB/o;->D:LA/m0;

    iget-boolean v4, v0, LB/o;->E:Z

    iget-object v5, v0, LB/o;->F:Lx/m;

    iget-boolean v6, v0, LB/o;->G:Z

    iget-object v7, v0, LB/o;->H:Lj0/g;

    iget-object v8, v0, LB/o;->I:LA/g;

    iget-object v10, v0, LB/o;->K:LA/e;

    iget-object v11, v0, LB/o;->L:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v15}, LY4/a;->a(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;LX/o;III)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
