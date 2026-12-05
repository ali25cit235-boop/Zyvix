.class public abstract LY2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LY2/b;->B:LY2/b;

    new-instance v1, Lf0/a;

    const v2, 0x798b76f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LY2/c;->a:Lf0/a;

    return-void
.end method
