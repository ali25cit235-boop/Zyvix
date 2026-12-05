.class public final La7/d;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:LQ6/h;


# direct methods
.method public constructor <init>(LQ6/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQ6/e;-><init>(I)V

    iput-object p1, p0, La7/d;->C:LQ6/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LZ6/c;

    new-instance v0, La7/f;

    invoke-static {}, Lj5/v7;->a()Lj5/u7;

    move-result-object v1

    iget-object v2, p0, La7/d;->C:LQ6/h;

    invoke-virtual {v2}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/I1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v2, p1, v1, v4}, La7/f;-><init>(LQ6/h;LZ6/c;Lj5/u7;Lcom/google/android/gms/internal/measurement/I1;)V

    return-object v0
.end method
