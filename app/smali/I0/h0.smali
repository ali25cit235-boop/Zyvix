.class public final LI0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/l0;


# instance fields
.field public final B:LI0/g0;


# direct methods
.method public constructor <init>(LI0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/h0;->B:LI0/g0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, LI0/h0;->B:LI0/g0;

    check-cast v0, Lj0/p;

    iget-object v0, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, v0, Lj0/p;->N:Z

    return v0
.end method
