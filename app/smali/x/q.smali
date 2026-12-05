.class public final Lx/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# instance fields
.field public final a:Lf9/l;

.field public final b:Lx/p;

.field public final c:Lv/k0;

.field public final d:LX/b0;

.field public final e:LX/b0;

.field public final f:LX/b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lx/q;->a:Lf9/l;

    new-instance p1, Lx/p;

    invoke-direct {p1, p0}, Lx/p;-><init>(Lx/q;)V

    iput-object p1, p0, Lx/q;->b:Lx/p;

    new-instance p1, Lv/k0;

    invoke-direct {p1}, Lv/k0;-><init>()V

    iput-object p1, p0, Lx/q;->c:Lv/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, Lx/q;->d:LX/b0;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, Lx/q;->e:LX/b0;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lx/q;->f:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lx/o;-><init>(Lx/q;Lv/h0;Le9/d;LV8/c;)V

    invoke-static {v0, p3}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lx/q;->d:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lx/q;->a:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
