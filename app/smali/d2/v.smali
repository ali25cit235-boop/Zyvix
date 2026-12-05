.class public final synthetic Ld2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Ld2/w;


# direct methods
.method public synthetic constructor <init>(Ld2/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/v;->a:Ld2/w;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Ld2/v;->a:Ld2/w;

    invoke-static {v0, p1}, Ld2/w;->a(Ld2/w;Landroid/media/AudioRouting;)V

    return-void
.end method
