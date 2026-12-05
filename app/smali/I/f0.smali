.class public final LI/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/S0;

.field public b:LI/g0;

.field public c:Lo0/h;


# direct methods
.method public constructor <init>(LJ0/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/f0;->a:LJ0/S0;

    return-void
.end method


# virtual methods
.method public final a()LI/g0;
    .locals 1

    iget-object v0, p0, LI/f0;->b:LI/g0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
