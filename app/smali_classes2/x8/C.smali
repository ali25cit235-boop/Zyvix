.class public final Lx8/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/D;


# instance fields
.field public final a:Lt8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lt8/g;->g:Lt8/d;

    return-void
.end method

.method public constructor <init>(Lt8/g;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/C;->a:Lt8/g;

    return-void
.end method
