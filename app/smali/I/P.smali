.class public final LI/P;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM/m0;

.field public final synthetic C:Z

.field public final synthetic D:I


# direct methods
.method public constructor <init>(LM/m0;ZI)V
    .locals 0

    iput-object p1, p0, LI/P;->B:LM/m0;

    iput-boolean p2, p0, LI/P;->C:Z

    iput p3, p0, LI/P;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LI/P;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI/P;->B:LM/m0;

    iget-boolean v1, p0, LI/P;->C:Z

    invoke-static {v0, v1, p1, p2}, LI/e0;->i(LM/m0;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
