.class public final Lb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/M;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LT1/Y;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/z;->a:Ljava/lang/Object;

    iget-object p1, p2, Li2/s;->o:Li2/q;

    iput-object p1, p0, Lb2/z;->b:LT1/Y;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb2/z;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()LT1/Y;
    .locals 1

    iget-object v0, p0, Lb2/z;->b:LT1/Y;

    return-object v0
.end method
