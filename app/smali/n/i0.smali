.class public final Ln/i0;
.super Ln/c0;
.source "SourceFile"

# interfaces
.implements Ln/d0;


# static fields
.field public static final a0:Ljava/lang/reflect/Method;


# instance fields
.field public Z:Lf7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ln/i0;->a0:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Lm/h;Lm/i;)V
    .locals 1

    iget-object v0, p0, Ln/i0;->Z:Lf7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lf7/e;->g(Lm/h;Lm/i;)V

    :cond_0
    return-void
.end method

.method public final q(Lm/h;Lm/i;)V
    .locals 1

    iget-object v0, p0, Ln/i0;->Z:Lf7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lf7/e;->q(Lm/h;Lm/i;)V

    :cond_0
    return-void
.end method
