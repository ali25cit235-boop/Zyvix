.class public final LQ6/l;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LI1/o;


# direct methods
.method public synthetic constructor <init>(LQ6/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LI1/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, LQ6/l;->a:Ljava/util/Set;

    iput-object p4, p0, LQ6/l;->b:LI1/o;

    return-void
.end method
