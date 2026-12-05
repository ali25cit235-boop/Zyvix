.class public final LU/i0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/j0;

.field public final synthetic C:Z

.field public final synthetic D:Lj0/n;


# direct methods
.method public constructor <init>(LU/j0;ZLj0/n;I)V
    .locals 0

    iput-object p1, p0, LU/i0;->B:LU/j0;

    iput-boolean p2, p0, LU/i0;->C:Z

    iput-object p3, p0, LU/i0;->D:Lj0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LU/i0;->D:Lj0/n;

    iget-object v1, p0, LU/i0;->B:LU/j0;

    iget-boolean v2, p0, LU/i0;->C:Z

    invoke-virtual {v1, v2, v0, p1, p2}, LU/j0;->a(ZLj0/n;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
