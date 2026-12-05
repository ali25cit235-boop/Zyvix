.class public final LE/v;
.super Lh5/l;
.source "SourceFile"


# instance fields
.field public final a:LC0/x;


# direct methods
.method public constructor <init>(Le9/e;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC0/x;-><init>(IB)V

    new-instance v1, LE/p;

    invoke-direct {v1, p2, p1}, LE/p;-><init>(Lkotlin/jvm/functions/Function1;Le9/e;)V

    invoke-virtual {v0, p3, v1}, LC0/x;->c(ILD/r;)V

    iput-object v0, p0, LE/v;->a:LC0/x;

    return-void
.end method


# virtual methods
.method public final b()LC0/x;
    .locals 1

    iget-object v0, p0, LE/v;->a:LC0/x;

    return-object v0
.end method
