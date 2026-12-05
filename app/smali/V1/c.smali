.class public final LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LV1/c;


# instance fields
.field public final a:LE5/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV1/c;

    sget-object v1, LE5/J;->C:LE5/C;

    sget-object v1, LE5/c0;->F:LE5/c0;

    invoke-direct {v0, v1}, LV1/c;-><init>(Ljava/util/List;)V

    sput-object v0, LV1/c;->b:LV1/c;

    const/4 v0, 0x0

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object p1

    iput-object p1, p0, LV1/c;->a:LE5/J;

    return-void
.end method
