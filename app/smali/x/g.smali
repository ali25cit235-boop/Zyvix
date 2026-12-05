.class public abstract Lx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;

.field public static final b:Lx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/v;

    invoke-direct {v0}, LX/v;-><init>()V

    sput-object v0, Lx/g;->a:LX/v;

    new-instance v0, Lx/f;

    invoke-direct {v0}, Lx/f;-><init>()V

    sput-object v0, Lx/g;->b:Lx/f;

    return-void
.end method
