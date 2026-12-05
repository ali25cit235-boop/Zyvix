.class public final Lx8/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lt8/g;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt8/g;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/q;->B:Lt8/g;

    iput-object p2, p0, Lx8/q;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lx8/q;

    iget-object v0, p0, Lx8/q;->B:Lt8/g;

    iget-object v1, p0, Lx8/q;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lx8/q;-><init>(Lt8/g;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/q;->B:Lt8/g;

    iget-object p1, p1, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    iget-object v0, p0, Lx8/q;->C:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/kv;->d(Lcom/google/android/gms/internal/ads/kv;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
