.class public abstract Lh3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh3/y;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh3/y;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Lh3/x;->a:Lh3/y;

    const/4 v0, 0x1

    iput v0, p0, Lh3/x;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lh3/Q;I)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)Lh3/Q;
.end method
