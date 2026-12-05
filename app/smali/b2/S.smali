.class public final Lb2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/M;


# instance fields
.field public final a:Li2/s;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Li2/a;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li2/s;

    invoke-direct {v0, p1, p2}, Li2/s;-><init>(Li2/a;Z)V

    iput-object v0, p0, Lb2/S;->a:Li2/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2/S;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/S;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb2/S;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()LT1/Y;
    .locals 1

    iget-object v0, p0, Lb2/S;->a:Li2/s;

    iget-object v0, v0, Li2/s;->o:Li2/q;

    return-object v0
.end method
