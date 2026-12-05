.class public final LX/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public final B:LX/x0;

.field public final C:I

.field public final D:LX/d;


# direct methods
.method public constructor <init>(LX/x0;ILX/H;LX/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Q0;->B:LX/x0;

    iput p2, p0, LX/Q0;->C:I

    iput-object p4, p0, LX/Q0;->D:LX/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, LX/G;

    iget-object v1, p0, LX/Q0;->D:LX/d;

    iget-object v2, p0, LX/Q0;->B:LX/x0;

    iget v3, p0, LX/Q0;->C:I

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, LX/G;-><init>(LX/x0;ILX/H;LX/d;)V

    return-object v0
.end method
