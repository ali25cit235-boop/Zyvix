.class public final LG0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/L;

.field public static final b:LG0/L;

.field public static final c:LG0/L;

.field public static final d:LG0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG0/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG0/L;-><init>(I)V

    sput-object v0, LG0/i;->a:LG0/L;

    new-instance v0, LG0/L;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG0/L;-><init>(I)V

    sput-object v0, LG0/i;->b:LG0/L;

    new-instance v0, LG0/L;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG0/L;-><init>(I)V

    sput-object v0, LG0/i;->c:LG0/L;

    new-instance v0, LG0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG0/i;->d:LG0/l;

    return-void
.end method
