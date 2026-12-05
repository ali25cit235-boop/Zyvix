.class public final LU/c3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:LU/a3;

.field public final synthetic F:Lz/j;

.field public final synthetic G:Lq0/V;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Lj0/q;ZZLU/a3;Lz/j;Lq0/V;I)V
    .locals 0

    iput-object p1, p0, LU/c3;->B:Lj0/q;

    iput-boolean p2, p0, LU/c3;->C:Z

    iput-boolean p3, p0, LU/c3;->D:Z

    iput-object p4, p0, LU/c3;->E:LU/a3;

    iput-object p5, p0, LU/c3;->F:Lz/j;

    iput-object p6, p0, LU/c3;->G:Lq0/V;

    iput p7, p0, LU/c3;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/c3;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-boolean v2, p0, LU/c3;->D:Z

    iget-object v3, p0, LU/c3;->E:LU/a3;

    iget-object v0, p0, LU/c3;->B:Lj0/q;

    iget-boolean v1, p0, LU/c3;->C:Z

    iget-object v4, p0, LU/c3;->F:Lz/j;

    iget-object v5, p0, LU/c3;->G:Lq0/V;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lj0/q;ZZLU/a3;Lz/j;Lq0/V;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
