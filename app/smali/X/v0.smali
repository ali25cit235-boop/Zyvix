.class public final LX/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/N;


# static fields
.field public static final B:LX/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/v0;->B:LX/v0;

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

.method public final y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lu9/l;->a:Lq9/d;

    new-instance v1, LX/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LX/u0;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, v1, p2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
