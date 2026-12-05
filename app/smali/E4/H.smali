.class public final synthetic LE4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:LE4/J;

.field public final synthetic C:Z

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(LE4/J;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/H;->B:LE4/J;

    iput-boolean p2, p0, LE4/H;->C:Z

    iput-boolean p3, p0, LE4/H;->D:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LE4/H;->C:Z

    iget-boolean v1, p0, LE4/H;->D:Z

    iget-object v2, p0, LE4/H;->B:LE4/J;

    invoke-virtual {v2, v0, v1}, LE4/J;->e(ZZ)V

    return-void
.end method
