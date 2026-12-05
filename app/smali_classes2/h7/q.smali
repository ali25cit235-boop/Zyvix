.class public abstract Lh7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lh7/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh7/x;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v1, v3}, Lh7/x;-><init>(FFLjava/lang/String;Z)V

    sput-object v0, Lh7/q;->a:Lh7/x;

    return-void
.end method
