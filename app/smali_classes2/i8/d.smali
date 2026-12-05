.class public final synthetic Li8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/a;


# instance fields
.field public final synthetic a:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/d;->a:Lu4/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/play/core/install/zza;

    const/16 v0, 0xb

    iget p1, p1, Lcom/google/android/play/core/install/zza;->a:I

    if-ne p1, v0, :cond_0

    sget-object p1, Li8/e;->D:Li8/e;

    iget-object v0, p0, Li8/d;->a:Lu4/o;

    iget-object v0, v0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
