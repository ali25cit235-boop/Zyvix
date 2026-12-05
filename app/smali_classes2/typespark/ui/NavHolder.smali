.class public final Ltypespark/ui/NavHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static nav:LX2/C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static goHome()V
    .locals 4

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    invoke-virtual {v0}, LX2/C;->h()LX2/x;

    move-result-object v1

    if-eqz v1, :cond_nav

    iget-object v1, v1, LX2/x;->H:Ljava/lang/String;

    const-string v2, "home"

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_nav

    :cond_done
    return-void

    :cond_nav
    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    const-string v1, "home"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-void
.end method

.method public static goSetup()V
    .locals 4

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    const-string v1, "setup?edit=true&next=home"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    :cond_done
    return-void
.end method

.method public static goTutorials()V
    .locals 4

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    const-string v1, "tutorial_kt"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    :cond_done
    return-void
.end method
