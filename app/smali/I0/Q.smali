.class public final LI0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# instance fields
.field public final synthetic B:LI0/S;


# direct methods
.method public constructor <init>(LI0/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/Q;->B:LI0/S;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, LI0/Q;->B:LI0/S;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LI0/Q;->B:LI0/S;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method
