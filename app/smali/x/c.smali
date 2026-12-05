.class public final Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lx/c;

.field public static final b:Lu/f0;

.field public static final c:Lx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/c;->a:Lx/c;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    sput-object v0, Lx/c;->b:Lu/f0;

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/c;->c:Lx/b;

    return-void
.end method
