.class public abstract LX8/i;
.super LX8/c;
.source "SourceFile"

# interfaces
.implements Lf9/h;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILV8/c;)V
    .locals 0

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    iput p1, p0, LX8/i;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX8/i;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX8/a;->getCompletion()LV8/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lf9/y;->a:Lf9/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf9/z;->a(Lf9/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX8/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
