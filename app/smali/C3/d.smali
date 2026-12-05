.class public abstract LC3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD3/g;


# direct methods
.method public constructor <init>(LD3/g;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/d;->a:LD3/g;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LF3/p;)Z
.end method

.method public abstract c(Ljava/lang/Object;)Z
.end method
