.class public final synthetic LP5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/f;
.implements LW1/j;


# instance fields
.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc2/a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP5/a;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/a;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(LG9/f;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LP5/a;->B:Ljava/lang/Object;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
