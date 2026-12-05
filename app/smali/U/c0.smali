.class public final LU/c0;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/g0;


# instance fields
.field public final Q:Lz/j;

.field public final R:Z

.field public final S:F

.field public final T:LU/a0;

.field public U:LT/x;


# direct methods
.method public constructor <init>(Lz/j;ZFLU/a0;)V
    .locals 0

    invoke-direct {p0}, LI0/n;-><init>()V

    iput-object p1, p0, LU/c0;->Q:Lz/j;

    iput-boolean p2, p0, LU/c0;->R:Z

    iput p3, p0, LU/c0;->S:F

    iput-object p4, p0, LU/c0;->T:LU/a0;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    new-instance v0, LU/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LU/b0;-><init>(LU/c0;I)V

    invoke-static {p0, v0}, LI0/f;->s(Lj0/p;Le9/a;)V

    return-void
.end method

.method public final I0()V
    .locals 2

    new-instance v0, LU/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LU/b0;-><init>(LU/c0;I)V

    invoke-static {p0, v0}, LI0/f;->s(Lj0/p;Le9/a;)V

    return-void
.end method
