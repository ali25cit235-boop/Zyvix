.class public final LN3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final B:LN3/d;


# direct methods
.method public constructor <init>(LN3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/i;->B:LN3/d;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LN3/i;->B:LN3/d;

    invoke-virtual {v0}, LN3/d;->close()V

    return-void
.end method
