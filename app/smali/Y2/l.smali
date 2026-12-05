.class public final synthetic LY2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lh0/r;

.field public final synthetic D:LX2/l;


# direct methods
.method public synthetic constructor <init>(LX2/l;Lh0/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LY2/l;->B:Z

    iput-object p2, p0, LY2/l;->C:Lh0/r;

    iput-object p1, p0, LY2/l;->D:LX2/l;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 2

    iget-object p1, p0, LY2/l;->D:LX2/l;

    iget-boolean v0, p0, LY2/l;->B:Z

    iget-object v1, p0, LY2/l;->C:Lh0/r;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lh0/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_1

    invoke-virtual {v1, p1}, Lh0/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_2

    invoke-virtual {v1, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
