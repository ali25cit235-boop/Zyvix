.class public final synthetic Ln5/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic a:Ln5/z0;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Ln5/C0;->a:Ln5/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IABTCF_TCString"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    const-string v0, "IABTCF_TCString change picked up in listener."

    iget-object p2, p2, Ln5/N;->O:LD9/b;

    invoke-virtual {p2, v0}, LD9/b;->g(Ljava/lang/String;)V

    iget-object p1, p1, Ln5/z0;->V:Ln5/D0;

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Ln5/l;->b(J)V

    :cond_0
    return-void
.end method
