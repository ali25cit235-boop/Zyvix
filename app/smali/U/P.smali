.class public final LU/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/y;


# static fields
.field public static final a:LU/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/P;->a:LU/P;

    return-void
.end method


# virtual methods
.method public final a(LX/o;)J
    .locals 3

    const v0, -0x6df157d1

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    sget-object v0, LU/Z;->a:LX/v;

    invoke-virtual {p1, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/w;

    iget-wide v0, v0, Lq0/w;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    return-wide v0
.end method

.method public final b(LX/o;)LT/i;
    .locals 2

    const v0, -0x1157ee36

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    sget-object v0, LU/J0;->b:LT/i;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    return-object v0
.end method
