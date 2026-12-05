.class public final LV8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final B:LV8/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV8/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV8/i;->B:LV8/i;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final M(LV8/g;)LV8/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(LV8/g;)LV8/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
