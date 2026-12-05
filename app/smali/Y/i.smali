.class public final LY/i;
.super LY/C;
.source "SourceFile"


# static fields
.field public static final c:LY/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LY/C;-><init>(III)V

    sput-object v0, LY/i;->c:LY/i;

    return-void
.end method


# virtual methods
.method public final a(LX0/k;LA7/a;LX/z0;Lf5/b;)V
    .locals 0

    invoke-virtual {p3}, LX/z0;->i()V

    return-void
.end method
