.class public final LK5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lo6/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LK5/a;->a:Ljava/util/HashMap;

    iput-object p2, p0, LK5/a;->b:Lo6/b;

    return-void
.end method
