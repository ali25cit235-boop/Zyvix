.class public abstract LI/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LI/d;->D:LI/d;

    new-instance v1, Lf0/a;

    const v2, 0x3b79c49c

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI/r;->a:Lf0/a;

    sget-object v0, LI/d;->E:LI/d;

    new-instance v1, Lf0/a;

    const v2, 0x7d8127ef

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI/r;->b:Lf0/a;

    return-void
.end method
