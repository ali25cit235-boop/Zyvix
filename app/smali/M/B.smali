.class public final synthetic LM/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/o;
.implements Lf9/g;


# instance fields
.field public final synthetic B:Le9/a;


# direct methods
.method public constructor <init>(Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/B;->B:Le9/a;

    return-void
.end method


# virtual methods
.method public final a()LQ8/c;
    .locals 1

    iget-object v0, p0, LM/B;->B:Le9/a;

    return-object v0
.end method

.method public final synthetic b()J
    .locals 2

    iget-object v0, p0, LM/B;->B:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0/b;

    iget-wide v0, v0, Lp0/b;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LM/o;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lf9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lf9/g;

    invoke-interface {p1}, Lf9/g;->a()LQ8/c;

    move-result-object p1

    iget-object v0, p0, LM/B;->B:Le9/a;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LM/B;->B:Le9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
