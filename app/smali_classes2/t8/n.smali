.class public final Lt8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:Lp9/m;


# direct methods
.method public constructor <init>(Lp9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/n;->a:Lp9/m;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lt8/n;->a:Lp9/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp9/e0;->V(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 1

    const-string v0, "addresses"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt8/n;->a:Lp9/m;

    invoke-virtual {v0, p1}, Lp9/e0;->V(Ljava/lang/Object;)Z

    return-void
.end method
