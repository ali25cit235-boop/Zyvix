.class public final Lz5/d;
.super LA5/a;
.source "SourceFile"


# instance fields
.field public final C:LA5/f;

.field public final D:Lq5/g;

.field public final synthetic E:Lz5/e;


# direct methods
.method public constructor <init>(Lz5/e;Lq5/g;)V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "OnRequestInstallCallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lz5/d;->E:Lz5/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LA5/a;-><init>(I)V

    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lz5/d;->C:LA5/f;

    iput-object p2, p0, Lz5/d;->D:Lq5/g;

    return-void
.end method
