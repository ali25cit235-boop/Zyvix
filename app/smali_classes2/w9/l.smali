.class public final Lw9/l;
.super Lp9/q;
.source "SourceFile"


# static fields
.field public static final D:Lw9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9/l;

    invoke-direct {v0}, Lp9/q;-><init>()V

    sput-object v0, Lw9/l;->D:Lw9/l;

    return-void
.end method


# virtual methods
.method public final Q(LV8/h;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lw9/e;->E:Lw9/e;

    const/4 v0, 0x1

    iget-object p1, p1, Lw9/h;->D:Lw9/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lw9/c;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final R(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, Lw9/e;->E:Lw9/e;

    iget-object p1, p1, Lw9/h;->D:Lw9/c;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, Lw9/c;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final T(I)Lp9/q;
    .locals 1

    invoke-static {p1}, Lu9/a;->a(I)V

    sget v0, Lw9/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lp9/q;->T(I)Lp9/q;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
