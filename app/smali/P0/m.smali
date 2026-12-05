.class public final LP0/m;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/r0;


# instance fields
.field public final synthetic O:Lf9/l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lf9/l;

    iput-object p1, p0, LP0/m;->O:Lf9/l;

    invoke-direct {p0}, Lj0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(LP0/j;)V
    .locals 1

    iget-object v0, p0, LP0/m;->O:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
