.class public final LU/b3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:LU/a3;

.field public final synthetic G:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;I)V
    .locals 0

    iput-boolean p1, p0, LU/b3;->B:Z

    iput-object p2, p0, LU/b3;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/b3;->D:Lj0/q;

    iput-boolean p4, p0, LU/b3;->E:Z

    iput-object p5, p0, LU/b3;->F:LU/a3;

    iput p6, p0, LU/b3;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/b3;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v2, p0, LU/b3;->D:Lj0/q;

    iget-boolean v3, p0, LU/b3;->E:Z

    iget-boolean v0, p0, LU/b3;->B:Z

    iget-object v1, p0, LU/b3;->C:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LU/b3;->F:LU/a3;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLkotlin/jvm/functions/Function1;Lj0/q;ZLU/a3;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
