.class public final LT0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT0/b;->a:LT0/b;

    return-void
.end method


# virtual methods
.method public final a(LT0/e;)Landroid/text/SegmentFinder;
    .locals 1

    new-instance v0, LT0/a;

    invoke-direct {v0, p1}, LT0/a;-><init>(LT0/e;)V

    return-object v0
.end method
