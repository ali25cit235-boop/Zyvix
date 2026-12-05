.class public final LI/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# instance fields
.field public final synthetic a:Lx/x0;

.field public final b:LX/A;

.field public final c:LX/A;


# direct methods
.method public constructor <init>(Lx/x0;LI/L0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/I0;->a:Lx/x0;

    new-instance p1, LI/H0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LI/H0;-><init>(LI/L0;I)V

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, LI/I0;->b:LX/A;

    new-instance p1, LI/H0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LI/H0;-><init>(LI/L0;I)V

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, LI/I0;->c:LX/A;

    return-void
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI/I0;->a:Lx/x0;

    invoke-interface {v0, p1, p2, p3}, Lx/x0;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LI/I0;->c:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LI/I0;->a:Lx/x0;

    invoke-interface {v0}, Lx/x0;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LI/I0;->b:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, LI/I0;->a:Lx/x0;

    invoke-interface {v0, p1}, Lx/x0;->e(F)F

    move-result p1

    return p1
.end method
