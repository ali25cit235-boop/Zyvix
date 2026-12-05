.class public final LU/U1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:LA/z0;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LA/z0;Lf0/a;I)V
    .locals 0

    iput p1, p0, LU/U1;->B:I

    iput-object p2, p0, LU/U1;->C:Lf0/a;

    iput-object p3, p0, LU/U1;->D:Lf0/a;

    iput-object p4, p0, LU/U1;->E:Lf0/a;

    iput-object p5, p0, LU/U1;->F:Lf0/a;

    iput-object p6, p0, LU/U1;->G:LA/z0;

    iput-object p7, p0, LU/U1;->H:Lf0/a;

    iput p8, p0, LU/U1;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/U1;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v2, p0, LU/U1;->D:Lf0/a;

    iget-object v3, p0, LU/U1;->E:Lf0/a;

    iget-object v4, p0, LU/U1;->F:Lf0/a;

    iget v0, p0, LU/U1;->B:I

    iget-object v1, p0, LU/U1;->C:Lf0/a;

    iget-object v5, p0, LU/U1;->G:LA/z0;

    iget-object v6, p0, LU/U1;->H:Lf0/a;

    invoke-static/range {v0 .. v8}, LU/V1;->b(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LA/z0;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
