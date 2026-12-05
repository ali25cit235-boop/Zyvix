.class public final LJ0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ0/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ0/M;->a:LJ0/M;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LA3/b;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object v0, LJ0/L;->a:LJ0/L;

    sget-object v0, LJ0/L;->a:LJ0/L;

    sget-object v0, LJ0/L;->a:LJ0/L;

    invoke-static {p1, v0}, LA3/b;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
