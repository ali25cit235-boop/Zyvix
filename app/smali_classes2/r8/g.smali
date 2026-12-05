.class public final Lr8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaFormat;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/g;->a:Landroid/media/MediaFormat;

    iput-object p2, p0, Lr8/g;->b:Ljava/util/ArrayList;

    return-void
.end method
