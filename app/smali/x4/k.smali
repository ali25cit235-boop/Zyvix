.class public final Lx4/k;
.super Lu4/j0;
.source "SourceFile"


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lx4/m;


# direct methods
.method public constructor <init>(Lx4/m;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lx4/k;->B:Landroid/content/Context;

    iput-object p1, p0, Lx4/k;->C:Lx4/m;

    invoke-direct {p0}, Lu4/j0;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0(Lu4/u0;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx4/k;->C:Lx4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx4/k;->B:Landroid/content/Context;

    iget-object p1, p1, Lu4/u0;->C:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lx4/m;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
