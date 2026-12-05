.class public final Lp9/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/f;
.implements LV8/g;


# static fields
.field public static final B:Lp9/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9/u0;->B:Lp9/u0;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final M(LV8/g;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->b(LV8/f;LV8/g;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LV8/g;
    .locals 0

    return-object p0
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
