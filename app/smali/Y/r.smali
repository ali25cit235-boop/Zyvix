.class public final LY/r;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/r;->c:LY/r;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LX0/k;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/s0;

    iget-object p2, p4, Lf5/b;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "value"

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LY/C;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
