.class public final LU/m3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LU/m3;->B:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    move-object v5, p2

    check-cast v5, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, LU/m3;->B:I

    if-ge p3, p2, :cond_0

    sget-object v0, LU/l3;->a:LU/l3;

    sget-object p2, Lj0/n;->B:Lj0/n;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/j3;

    new-instance p3, LA/F0;

    const/4 v1, 0x7

    invoke-direct {p3, p1, v1}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/16 v6, 0xc00

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LU/l3;->a(Lj0/q;FJLX/o;I)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
