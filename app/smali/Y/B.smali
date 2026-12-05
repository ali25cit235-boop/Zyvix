.class public final LY/B;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/B;->c:LY/B;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    invoke-virtual {p2}, LA7/a;->C()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/j;

    invoke-interface {p1}, LX/j;->e()V

    return-void
.end method
