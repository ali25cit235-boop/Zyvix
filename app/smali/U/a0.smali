.class public final LU/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/x;


# instance fields
.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LU/a0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    iget-object v0, p0, LU/a0;->B:Ljava/lang/Object;

    check-cast v0, LU/c0;

    iget-object v1, v0, LU/c0;->T:LU/a0;

    iget-object v1, v1, LU/a0;->B:Ljava/lang/Object;

    check-cast v1, LU/Q1;

    iget-wide v1, v1, LU/Q1;->c:J

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    return-wide v1

    :cond_0
    sget-object v1, LU/P1;->b:LX/v;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/O1;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LU/O1;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    sget-object v1, LU/Z;->a:LX/v;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/w;

    iget-wide v0, v0, Lq0/w;->a:J

    return-wide v0
.end method
