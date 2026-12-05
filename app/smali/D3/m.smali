.class public final LD3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD3/g;

.field public final b:LD3/a;

.field public final c:LD3/g;

.field public final d:LD3/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI3/c;)V
    .locals 5

    new-instance v0, LD3/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p2, v3}, LD3/a;-><init>(Landroid/content/Context;LI3/c;I)V

    new-instance v1, LD3/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v1, v3, p2, v4}, LD3/a;-><init>(Landroid/content/Context;LI3/c;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LD3/k;->a:Ljava/lang/String;

    new-instance v4, LD3/j;

    invoke-direct {v4, v3, p2}, LD3/j;-><init>(Landroid/content/Context;LI3/c;)V

    new-instance v3, LD3/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v3, p1, p2, v2}, LD3/a;-><init>(Landroid/content/Context;LI3/c;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD3/m;->a:LD3/g;

    iput-object v1, p0, LD3/m;->b:LD3/a;

    iput-object v4, p0, LD3/m;->c:LD3/g;

    iput-object v3, p0, LD3/m;->d:LD3/g;

    return-void
.end method
