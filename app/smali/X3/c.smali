.class public final LX3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field public final synthetic B:Lp9/g;


# direct methods
.method public constructor <init>(Lp9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3/c;->B:Lp9/g;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/t;)V
    .locals 1

    sget-object p1, LQ8/o;->a:LQ8/o;

    iget-object v0, p0, LX3/c;->B:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
