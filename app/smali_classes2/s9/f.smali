.class public final Ls9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/g;


# instance fields
.field public final B:Ls9/g;


# direct methods
.method public constructor <init>(Ls9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/f;->B:Ls9/g;

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf9/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lt9/b;->b:LC5/a;

    iput-object v1, v0, Lf9/x;->B:Ljava/lang/Object;

    new-instance v1, LR7/V;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, p1, v2}, LR7/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ls9/f;->B:Ls9/g;

    invoke-interface {p1, v1, p2}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
