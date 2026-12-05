.class public final LM3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM3/j;

.field public final b:Lx9/i;


# direct methods
.method public constructor <init>(ILM3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM3/c;->a:LM3/j;

    invoke-static {p1}, Lx9/j;->a(I)Lx9/i;

    move-result-object p1

    iput-object p1, p0, LM3/c;->b:Lx9/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LM3/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LM3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
