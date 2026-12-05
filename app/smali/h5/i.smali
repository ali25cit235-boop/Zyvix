.class public final Lh5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/f;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Li6/b;

.field public final e:Li6/d;


# direct methods
.method public synthetic constructor <init>(Li6/d;I)V
    .locals 0

    iput p2, p0, Lh5/i;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lh5/i;->b:Z

    iput-boolean p2, p0, Lh5/i;->c:Z

    iput-object p1, p0, Lh5/i;->e:Li6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Li6/f;
    .locals 3

    iget v0, p0, Lh5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Ll6/d;

    invoke-virtual {v2, v0, p1, v1}, Ll6/d;->h(Li6/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Lj5/x;

    invoke-virtual {v2, v0, p1, v1}, Lj5/x;->d(Li6/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Li5/y;

    invoke-virtual {v2, v0, p1, v1}, Li5/y;->d(Li6/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_2
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Lh5/g;

    invoke-virtual {v2, v0, p1, v1}, Lh5/g;->d(Li6/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_3
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)Li6/f;
    .locals 3

    iget v0, p0, Lh5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Ll6/d;

    invoke-virtual {v2, v0, p1, v1}, Ll6/d;->d(Li6/b;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Lj5/x;

    invoke-virtual {v2, v0, p1, v1}, Lj5/x;->h(Li6/b;IZ)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Li5/y;

    invoke-virtual {v2, v0, p1, v1}, Li5/y;->h(Li6/b;IZ)V

    return-object p0

    :cond_2
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-boolean v0, p0, Lh5/i;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh5/i;->b:Z

    iget-object v0, p0, Lh5/i;->d:Li6/b;

    iget-boolean v1, p0, Lh5/i;->c:Z

    iget-object v2, p0, Lh5/i;->e:Li6/d;

    check-cast v2, Lh5/g;

    invoke-virtual {v2, v0, p1, v1}, Lh5/g;->h(Li6/b;IZ)V

    return-object p0

    :cond_3
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
