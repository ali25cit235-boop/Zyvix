.class public final synthetic Lt7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LG0/S;

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(LG0/S;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/A;->B:LG0/S;

    iput p2, p0, Lt7/A;->C:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LG0/Q;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lt7/A;->C:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lt7/A;->B:LG0/S;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, LG0/Q;->d(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
