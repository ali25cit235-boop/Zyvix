.class public final LT/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:LT/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LT/z;->B:LT/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, LT/f;->a:LT/f;

    return-object v0
.end method
