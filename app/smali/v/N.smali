.class public final Lv/N;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;


# static fields
.field public static final P:Lv/l0;


# instance fields
.field public O:LX/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/l0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv/l0;-><init>(I)V

    sput-object v0, Lv/N;->P:Lv/l0;

    return-void
.end method


# virtual methods
.method public final Q0(LG0/r;)V
    .locals 1

    iget-object v0, p0, Lv/N;->O:LX/l0;

    invoke-virtual {v0, p1}, LX/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object v0

    check-cast v0, Lv/N;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv/N;->Q0(LG0/r;)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv/N;->P:Lv/l0;

    return-object v0
.end method
