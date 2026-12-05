.class public final LU/v2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:LU/D2;

.field public final synthetic D:Z

.field public final synthetic E:Lz/j;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Lf0/a;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Lj0/q;LU/D2;ZLz/j;Lf0/a;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, LU/v2;->B:Lj0/q;

    iput-object p2, p0, LU/v2;->C:LU/D2;

    iput-boolean p3, p0, LU/v2;->D:Z

    iput-object p4, p0, LU/v2;->E:Lz/j;

    iput-object p5, p0, LU/v2;->F:Lf0/a;

    iput-object p6, p0, LU/v2;->G:Lf0/a;

    iput p7, p0, LU/v2;->H:I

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

    iget p1, p0, LU/v2;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, LU/v2;->F:Lf0/a;

    iget-object v5, p0, LU/v2;->G:Lf0/a;

    iget-object v1, p0, LU/v2;->C:LU/D2;

    iget-boolean v2, p0, LU/v2;->D:Z

    iget-object v3, p0, LU/v2;->E:Lz/j;

    iget-object v0, p0, LU/v2;->B:Lj0/q;

    invoke-static/range {v0 .. v7}, LU/A2;->d(Lj0/q;LU/D2;ZLz/j;Lf0/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
