.class public final Lt9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final B:Lr9/q;


# direct methods
.method public constructor <init>(Lr9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/z;->B:Lr9/q;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt9/z;->B:Lr9/q;

    check-cast v0, Lr9/p;

    iget-object v0, v0, Lr9/p;->E:Lr9/e;

    invoke-interface {v0, p2, p1}, Lr9/t;->d(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
