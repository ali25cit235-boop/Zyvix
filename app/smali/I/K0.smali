.class public final LI/K0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final B:LI/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/K0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LI/K0;->B:LI/K0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg0/b;

    check-cast p2, LI/L0;

    iget-object p1, p2, LI/L0;->a:LX/X;

    invoke-virtual {p1}, LX/X;->j()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p2, LI/L0;->e:LX/b0;

    invoke-virtual {p2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx/Z;

    sget-object v0, Lx/Z;->B:Lx/Z;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
