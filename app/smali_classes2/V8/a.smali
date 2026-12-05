.class public abstract LV8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/f;


# instance fields
.field public final B:LV8/g;


# direct methods
.method public constructor <init>(LV8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV8/a;->B:LV8/g;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public M(LV8/g;)LV8/h;
    .locals 0

    invoke-static {p0, p1}, Li5/f5;->b(LV8/f;LV8/g;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LV8/g;
    .locals 1

    iget-object v0, p0, LV8/a;->B:LV8/g;

    return-object v0
.end method

.method public h(LV8/g;)LV8/f;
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
