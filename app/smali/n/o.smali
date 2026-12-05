.class public final Ln/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/A;

.field public final b:LA1/i;


# direct methods
.method public constructor <init>(Ln/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/o;->a:Ln/A;

    new-instance v0, LA1/i;

    invoke-direct {v0, p1}, LA1/i;-><init>(Ln/A;)V

    iput-object v0, p0, Ln/o;->b:LA1/i;

    return-void
.end method
