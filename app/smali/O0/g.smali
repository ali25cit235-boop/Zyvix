.class public final LO0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/r;


# static fields
.field public static final B:LO0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/g;->B:LO0/g;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final E()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M(LV8/g;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->b(LV8/f;LV8/g;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(LV8/g;)LV8/f;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->a(LV8/f;LV8/g;)LV8/f;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
