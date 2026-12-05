.class public final Ls9/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls9/K;

.field public static final b:Ls9/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls9/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls9/K;-><init>(I)V

    sput-object v0, Ls9/J;->a:Ls9/K;

    new-instance v0, Ls9/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls9/K;-><init>(I)V

    sput-object v0, Ls9/J;->b:Ls9/K;

    return-void
.end method
