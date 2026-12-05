.class public final LK7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lf9/x;

.field public final synthetic C:Lp9/g;

.field public final synthetic D:LU4/k;


# direct methods
.method public constructor <init>(Lf9/x;Lp9/g;LU4/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/q;->B:Lf9/x;

    iput-object p2, p0, LK7/q;->C:Lp9/g;

    iput-object p3, p0, LK7/q;->D:LU4/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT4/c;

    iget p1, p1, LT4/c;->B:I

    if-nez p1, :cond_0

    iget-object p1, p0, LK7/q;->B:Lf9/x;

    iget-object v0, p0, LK7/q;->C:Lp9/g;

    iget-object v1, p0, LK7/q;->D:LU4/k;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LK7/s;->f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
