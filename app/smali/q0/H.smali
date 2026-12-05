.class public final Lq0/H;
.super Lq0/K;
.source "SourceFile"


# instance fields
.field public final a:Lq0/j;


# direct methods
.method public constructor <init>(Lq0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/H;->a:Lq0/j;

    return-void
.end method


# virtual methods
.method public final a()Lp0/c;
    .locals 1

    iget-object v0, p0, Lq0/H;->a:Lq0/j;

    invoke-virtual {v0}, Lq0/j;->e()Lp0/c;

    move-result-object v0

    return-object v0
.end method
