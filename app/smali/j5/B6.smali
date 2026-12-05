.class public final Lj5/B6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5/h5;

.field public final b:Lj5/V6;


# direct methods
.method public synthetic constructor <init>(LK/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lj5/h5;

    iput-object v0, p0, Lj5/B6;->a:Lj5/h5;

    iget-object p1, p1, LK/t;->D:Ljava/lang/Object;

    check-cast p1, Lj5/V6;

    iput-object p1, p0, Lj5/B6;->b:Lj5/V6;

    return-void
.end method
