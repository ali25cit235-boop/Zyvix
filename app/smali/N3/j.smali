.class public final LN3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM9/u;

.field public final b:LN3/g;


# direct methods
.method public constructor <init>(JLM9/u;LM9/y;Lw9/d;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LN3/j;->a:LM9/u;

    new-instance v0, LN3/g;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LN3/g;-><init>(JLM9/u;LM9/y;Lw9/d;)V

    iput-object v0, p0, LN3/j;->b:LN3/g;

    return-void
.end method
