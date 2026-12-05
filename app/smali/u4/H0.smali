.class public final Lu4/H0;
.super Lu4/C;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lu4/I0;


# direct methods
.method public synthetic constructor <init>(Lu4/I0;)V
    .locals 0

    iput-object p1, p0, Lu4/H0;->B:Lu4/I0;

    invoke-direct {p0}, Lu4/C;-><init>()V

    return-void
.end method


# virtual methods
.method public final O0(Lu4/V0;I)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    sget-object p1, Ly4/e;->b:Lcom/google/android/gms/internal/ads/os;

    new-instance p2, LA1/b;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, LA1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q1(Lu4/V0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lu4/H0;->O0(Lu4/V0;I)V

    return-void
.end method
