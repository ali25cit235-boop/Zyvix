.class public final Lf5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/c;
.implements LC5/b;


# instance fields
.field public final B:LC5/c;

.field public final C:LC5/b;


# direct methods
.method public synthetic constructor <init>(LC5/c;LC5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/g;->B:LC5/c;

    iput-object p2, p0, Lf5/g;->C:LC5/b;

    return-void
.end method


# virtual methods
.method public final b(Lf5/h;)V
    .locals 1

    iget-object v0, p0, Lf5/g;->B:LC5/c;

    invoke-interface {v0, p1}, LC5/c;->b(Lf5/h;)V

    return-void
.end method

.method public final g(LC5/a;)V
    .locals 1

    iget-object v0, p0, Lf5/g;->C:LC5/b;

    invoke-interface {v0, p1}, LC5/b;->g(LC5/a;)V

    return-void
.end method
