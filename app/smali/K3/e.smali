.class public final LK3/e;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:LK3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK3/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LK3/e;->B:LK3/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz9/x;

    new-instance v1, Lz9/w;

    invoke-direct {v1}, Lz9/w;-><init>()V

    invoke-direct {v0, v1}, Lz9/x;-><init>(Lz9/w;)V

    return-object v0
.end method
