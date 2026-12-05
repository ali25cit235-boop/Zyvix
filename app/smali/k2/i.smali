.class public final Lk2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lk2/n;


# direct methods
.method public constructor <init>(Lk2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/i;->a:Lk2/n;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lk2/i;->a:Lk2/n;

    sget-object p2, Lk2/n;->j:LE5/b0;

    invoke-virtual {p1}, Lk2/n;->e()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lk2/i;->a:Lk2/n;

    sget-object p2, Lk2/n;->j:LE5/b0;

    invoke-virtual {p1}, Lk2/n;->e()V

    return-void
.end method
