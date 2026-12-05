.class public final Ln5/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Ln5/W;


# direct methods
.method public constructor <init>(Ln5/W;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/U;->e:Ln5/W;

    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    iput-object p2, p0, Ln5/U;->a:Ljava/lang/String;

    iput-boolean p3, p0, Ln5/U;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ln5/U;->e:Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Ln5/U;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, Ln5/U;->d:Z

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-boolean v0, p0, Ln5/U;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/U;->c:Z

    iget-object v0, p0, Ln5/U;->e:Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Ln5/U;->a:Ljava/lang/String;

    iget-boolean v2, p0, Ln5/U;->b:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ln5/U;->d:Z

    :cond_0
    iget-boolean v0, p0, Ln5/U;->d:Z

    return v0
.end method
