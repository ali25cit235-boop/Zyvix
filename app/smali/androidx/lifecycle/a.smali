.class public abstract Landroidx/lifecycle/a;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# instance fields
.field public final b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final e()Landroid/app/Application;
    .locals 2

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v1, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    invoke-static {v1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
