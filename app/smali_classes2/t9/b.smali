.class public abstract Lt9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LV8/c;

.field public static final b:LC5/a;

.field public static final c:LC5/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LV8/c;

    sput-object v0, Lt9/b;->a:[LV8/c;

    new-instance v0, LC5/a;

    const-string v1, "NULL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9/b;->b:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt9/b;->c:LC5/a;

    return-void
.end method

.method public static final a(LV8/h;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lu9/a;->l(LV8/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lt9/A;

    invoke-direct {v0, p4, p0}, Lt9/A;-><init>(LV8/c;LV8/h;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Li5/s5;->d(Le9/d;Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lf9/A;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    sget-object p0, LW8/a;->B:LW8/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    throw p1
.end method
