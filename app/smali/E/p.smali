.class public final LE/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/r;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Le9/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Le9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/p;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LE/p;->b:Le9/e;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LE/p;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
