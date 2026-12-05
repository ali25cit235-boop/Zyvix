.class public final LL8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/Double;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL8/m;->a:Ljava/lang/String;

    iput-wide p2, p0, LL8/m;->b:D

    iput-object p4, p0, LL8/m;->c:Ljava/lang/Double;

    return-void
.end method
