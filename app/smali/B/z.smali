.class public final LB/z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LB/D;

.field public final synthetic C:I


# direct methods
.method public constructor <init>(ILB/D;LV8/c;)V
    .locals 0

    iput-object p2, p0, LB/z;->B:LB/D;

    iput p1, p0, LB/z;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LB/z;

    iget v0, p0, LB/z;->C:I

    iget-object v1, p0, LB/z;->B:LB/D;

    invoke-direct {p1, v0, v1, p2}, LB/z;-><init>(ILB/D;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB/z;->B:LB/D;

    iget v0, p0, LB/z;->C:I

    invoke-virtual {p1, v0}, LB/D;->k(I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
