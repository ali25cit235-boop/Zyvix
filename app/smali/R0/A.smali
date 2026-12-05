.class public final LR0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/m;


# instance fields
.field public final synthetic B:Lf9/l;

.field public final synthetic C:Lf9/l;


# direct methods
.method public constructor <init>(Le9/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LR0/A;->B:Lf9/l;

    check-cast p2, Lf9/l;

    iput-object p2, p0, LR0/A;->C:Lf9/l;

    return-void
.end method


# virtual methods
.method public final a(Lg0/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR0/A;->B:Lf9/l;

    invoke-interface {v0, p1, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
