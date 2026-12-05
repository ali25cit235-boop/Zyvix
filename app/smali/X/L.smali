.class public final LX/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/V0;


# instance fields
.field public final a:LQ8/l;


# direct methods
.method public constructor <init>(Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, LX/L;->a:LQ8/l;

    return-void
.end method


# virtual methods
.method public final a(LX/e0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LX/L;->a:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
