.class public final LA/I;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LA/e;

.field public final synthetic D:LA/g;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:LA/U;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, LA/I;->B:Lj0/q;

    iput-object p2, p0, LA/I;->C:LA/e;

    iput-object p3, p0, LA/I;->D:LA/g;

    iput p4, p0, LA/I;->E:I

    iput p5, p0, LA/I;->F:I

    iput-object p6, p0, LA/I;->G:LA/U;

    iput-object p7, p0, LA/I;->H:Lf0/a;

    iput p8, p0, LA/I;->I:I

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

    iget p1, p0, LA/I;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v6, p0, LA/I;->H:Lf0/a;

    iget-object v1, p0, LA/I;->C:LA/e;

    iget-object v2, p0, LA/I;->D:LA/g;

    iget v3, p0, LA/I;->E:I

    iget v4, p0, LA/I;->F:I

    iget-object v0, p0, LA/I;->B:Lj0/q;

    iget-object v5, p0, LA/I;->G:LA/U;

    invoke-static/range {v0 .. v8}, LA/N;->a(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
