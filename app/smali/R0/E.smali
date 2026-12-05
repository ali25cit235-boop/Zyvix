.class public final LR0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA9/a;

.field public static final b:LA9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA9/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    sput-object v0, LR0/E;->a:LA9/a;

    new-instance v0, LA9/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    sput-object v0, LR0/E;->b:LA9/a;

    return-void
.end method
