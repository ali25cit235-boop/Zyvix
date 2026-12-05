.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/j;->a:Lt0/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Lq0/L;)V
    .locals 1

    instance-of v0, p2, Lq0/j;

    if-eqz v0, :cond_0

    check-cast p2, Lq0/j;

    iget-object p2, p2, Lq0/j;->a:Landroid/graphics/Path;

    invoke-static {p1, p2}, LG3/f;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
