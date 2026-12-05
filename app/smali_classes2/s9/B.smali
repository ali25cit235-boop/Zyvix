.class public final Ls9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/O;
.implements Ls9/g;
.implements Lt9/t;


# instance fields
.field public final synthetic B:Ls9/z;


# direct methods
.method public constructor <init>(Ls9/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/B;->B:Ls9/z;

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0, p1, p2}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final b(LV8/h;ILr9/a;)Ls9/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lr9/a;->C:Lr9/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ls9/G;->k(Ls9/C;LV8/h;ILr9/a;)Ls9/g;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls9/B;->B:Ls9/z;

    check-cast v0, Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
