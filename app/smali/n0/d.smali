.class public final Ln0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# instance fields
.field public B:Ln0/b;

.field public C:LF1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln0/h;->B:Ln0/h;

    iput-object v0, p0, Ln0/d;->B:Ln0/b;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Ln0/d;->B:Ln0/b;

    invoke-interface {v0}, Ln0/b;->a()Ld1/b;

    move-result-object v0

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)LF1/a;
    .locals 1

    new-instance v0, LF1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, v0, LF1/a;->a:Lf9/l;

    iput-object v0, p0, Ln0/d;->C:LF1/a;

    return-object v0
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Ln0/d;->B:Ln0/b;

    invoke-interface {v0}, Ln0/b;->a()Ld1/b;

    move-result-object v0

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method
