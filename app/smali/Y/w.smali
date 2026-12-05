.class public final LY/w;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/w;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/w;->c:LY/w;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    invoke-virtual {p3}, LX/z0;->D()V

    return-void
.end method
