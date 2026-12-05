.class public final LD/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/c;

.field public final b:LB/m;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lg0/c;LB/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/x;->a:Lg0/c;

    iput-object p2, p0, LD/x;->b:LB/m;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD/x;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Le9/d;
    .locals 5

    iget-object v0, p0, LD/x;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/w;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_1

    iget v4, v1, LD/w;->c:I

    if-ne v4, p1, :cond_1

    iget-object v4, v1, LD/w;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, v1, LD/w;->d:Lf0/a;

    if-nez p1, :cond_0

    new-instance p1, LA/u;

    iget-object p2, v1, LD/w;->e:LD/x;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2, v1}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lf0/a;

    invoke-direct {p2, p1, v2, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, v1, LD/w;->d:Lf0/a;

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, LD/w;

    invoke-direct {v1, p0, p1, p2, p3}, LD/w;-><init>(LD/x;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, LD/w;->d:Lf0/a;

    if-nez p1, :cond_2

    new-instance p1, LA/u;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v1}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lf0/a;

    invoke-direct {p2, p1, v2, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, v1, LD/w;->d:Lf0/a;

    return-object p2

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD/x;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/w;

    if-eqz v0, :cond_1

    iget-object p1, v0, LD/w;->b:Ljava/lang/Object;

    return-object p1

    :cond_1
    iget-object v0, p0, LD/x;->b:LB/m;

    invoke-virtual {v0}, LB/m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/y;

    invoke-interface {v0, p1}, LD/y;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0, p1}, LD/y;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
