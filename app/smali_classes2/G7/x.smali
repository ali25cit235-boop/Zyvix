.class public final LG7/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF6/m;

.field public static final b:Lz9/t;

.field public static final c:Lu9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, LG7/x;->a:LF6/m;

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, LG7/x;->b:Lz9/t;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v0

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    invoke-static {v0, v1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    sput-object v0, LG7/x;->c:Lu9/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;)LF3/i;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v1, "file"

    invoke-virtual {p0, v1}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-string v1, "name"

    invoke-virtual {p0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    :try_start_1
    const-string v1, "uri"

    invoke-virtual {p0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    invoke-static {v4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v5}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_9

    :cond_5
    new-instance v3, LF3/i;

    const-string v1, "state"

    invoke-virtual {p0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_7

    move-object v6, v2

    goto :goto_6

    :cond_7
    move-object v6, v1

    :goto_6
    const-string v1, "mimeType"

    invoke-virtual {p0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LF6/o;->q()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_8
    move-object p0, v0

    :goto_7
    if-nez p0, :cond_9

    move-object v7, v2

    goto :goto_8

    :cond_9
    move-object v7, p0

    :goto_8
    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LF3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    :cond_a
    :goto_9
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;LX8/i;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp9/h0;->C:Lp9/h0;

    sget-object v2, Lp9/E;->a:Lw9/e;

    sget-object v2, Lw9/d;->D:Lw9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    new-instance v2, LG7/u;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, LG7/u;-><init>(Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v2, p2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "apiKey"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LG7/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LG7/v;-><init>(Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    const/4 p0, 0x3

    sget-object p1, LG7/x;->c:Lu9/c;

    invoke-static {p1, v1, v1, v0, p0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method
