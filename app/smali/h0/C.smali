.class public abstract Lh0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lh0/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->d()I

    move-result v0

    iput v0, p0, Lh0/C;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lh0/C;)V
.end method

.method public abstract b()Lh0/C;
.end method
