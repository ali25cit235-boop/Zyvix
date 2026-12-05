.class public final LB/v;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final B:LB/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LB/v;->B:LB/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg0/b;

    check-cast p2, LB/D;

    iget-object p1, p2, LB/D;->d:LB/u;

    iget-object p1, p1, LB/u;->b:LX/Y;

    invoke-virtual {p1}, LX/Y;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, LB/D;->d:LB/u;

    iget-object p2, p2, LB/u;->c:LX/Y;

    invoke-virtual {p2}, LX/Y;->j()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
