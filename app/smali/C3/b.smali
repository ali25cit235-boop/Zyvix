.class public final LC3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC3/d;

.field public final synthetic b:Lr9/q;


# direct methods
.method public constructor <init>(LC3/d;Lr9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/b;->a:LC3/d;

    iput-object p2, p0, LC3/b;->b:Lr9/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC3/b;->a:LC3/d;

    invoke-virtual {v0, p1}, LC3/d;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB3/b;

    invoke-virtual {v0}, LC3/d;->a()I

    move-result v0

    invoke-direct {p1, v0}, LB3/b;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, LB3/a;->a:LB3/a;

    :goto_0
    iget-object v0, p0, LC3/b;->b:Lr9/q;

    check-cast v0, Lr9/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lr9/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
