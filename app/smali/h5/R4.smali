.class public final Lh5/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/N4;


# instance fields
.field public final a:LP5/n;

.field public final b:Lh5/M4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5/M4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh5/R4;->b:Lh5/M4;

    sget-object p2, La4/a;->e:La4/a;

    invoke-static {p1}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p1

    sget-object p2, La4/a;->d:Ljava/util/Set;

    new-instance v0, LZ3/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LP5/n;

    new-instance v0, Lh5/Q4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh5/Q4;-><init>(Lc4/o;I)V

    invoke-direct {p2, v0}, LP5/n;-><init>(Lo6/b;)V

    :cond_0
    new-instance p2, LP5/n;

    new-instance v0, Lh5/Q4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lh5/Q4;-><init>(Lc4/o;I)V

    invoke-direct {p2, v0}, LP5/n;-><init>(Lo6/b;)V

    iput-object p2, p0, Lh5/R4;->a:LP5/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 6

    iget-object v0, p0, Lh5/R4;->a:LP5/n;

    invoke-virtual {v0}, LP5/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/p;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/T2;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/T2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    new-instance v2, Lh5/p4;

    invoke-direct {v2, v1}, Lh5/p4;-><init>(Lcom/google/android/gms/internal/ads/T2;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    iput-object v2, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lh5/U4;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lh5/U4;->D:Lh5/U4;

    :try_start_1
    new-instance v2, Lh5/p3;

    invoke-direct {v2, p1}, Lh5/p3;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    new-instance p1, Lh5/h;

    invoke-direct {p1}, Lh5/h;-><init>()V

    invoke-virtual {v1, p1}, Lh5/U4;->a(Lj6/a;)V

    new-instance v1, Lh5/h;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, Lh5/h;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, p1, Lh5/h;->b:Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, Lh5/h;->c:Lh5/f;

    invoke-direct {v1, v3, v4, p1}, Lh5/h;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lh5/f;)V

    invoke-virtual {v1, v2}, Lh5/h;->b(Lh5/p3;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, LZ3/a;

    sget-object v2, LZ3/c;->C:LZ3/c;

    invoke-direct {v1, p1, v2}, LZ3/a;-><init>(Ljava/lang/Object;LZ3/c;)V

    new-instance p1, Lc2/c;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lc2/c;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Lc4/p;->a(LZ3/a;LZ3/f;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
