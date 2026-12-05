.class public final LW2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/f0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LT1/g0;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LT1/g0;->a:LE5/J;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/f0;

    iput-object p1, p0, LW2/p;->a:LT1/f0;

    iput p3, p0, LW2/p;->b:I

    iput-object p4, p0, LW2/p;->c:Ljava/lang/String;

    return-void
.end method
