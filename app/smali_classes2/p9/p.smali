.class public final Lp9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/g;


# instance fields
.field public final B:Lkotlin/jvm/functions/Function1;

.field public final C:LV8/g;


# direct methods
.method public constructor <init>(LV8/g;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp9/p;->B:Lkotlin/jvm/functions/Function1;

    instance-of p2, p1, Lp9/p;

    if-eqz p2, :cond_0

    check-cast p1, Lp9/p;

    iget-object p1, p1, Lp9/p;->C:LV8/g;

    :cond_0
    iput-object p1, p0, Lp9/p;->C:LV8/g;

    return-void
.end method
