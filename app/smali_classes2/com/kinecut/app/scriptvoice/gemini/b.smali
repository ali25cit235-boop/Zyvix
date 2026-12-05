.class public final Lcom/kinecut/app/scriptvoice/gemini/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lz9/t;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Lz9/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public volatile c:LD9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->k(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/scriptvoice/gemini/b;->d:Lz9/t;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kinecut/app/scriptvoice/gemini/b;->e:Ljava/util/HashMap;

    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, LA7/g;->B:LA7/g;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    new-instance v1, LA7/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz9/w;->e:Lz9/n;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3}, Lz9/w;->b(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lz9/w;->d(J)V

    const-string v2, "unit"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2}, LA9/c;->b(J)I

    move-result v1

    iput v1, v0, Lz9/w;->y:I

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    sput-object v1, Lcom/kinecut/app/scriptvoice/gemini/b;->f:Lz9/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->a:Ljava/lang/String;

    const-string p1, "https://generativelanguage.googleapis.com/v1beta"

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(LF6/q;)Lz7/a;
    .locals 8

    const-string v0, "promptFeedback"

    invoke-virtual {p0, v0}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "blockReason"

    invoke-virtual {v0, v2}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "candidates"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, LR8/n;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF6/o;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v0, "finishReason"

    invoke-virtual {p0, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "content"

    invoke-virtual {p0, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string v2, "parts"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "inlineData"

    invoke-virtual {v3, v4}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF6/q;

    if-eqz p0, :cond_9

    const-string v0, "mimeType"

    invoke-virtual {p0, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "data"

    invoke-virtual {p0, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->q()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v2, p0

    const/16 v3, 0xc

    if-lt v2, v3, :cond_6

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v3, "RIFF"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lj5/d6;->a([B)Lz7/a;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v2, Ln9/d;

    const-string v3, "rate=(\\d+)"

    invoke-direct {v2, v3}, Ln9/d;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ln9/c;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LR8/H;

    invoke-virtual {v1, v2}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Ln9/l;->p(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    const/16 v1, 0x5dc0

    :goto_3
    new-instance v3, Lz7/a;

    array-length v4, p0

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v5, v4, 0x2

    invoke-static {p0, v0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-array v5, v4, [F

    :goto_4
    if-ge v0, v4, :cond_8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x47000000    # 32768.0f

    div-float/2addr v6, v7

    const/4 v7, 0x0

    add-float/2addr v6, v7

    int-to-float v7, v2

    div-float/2addr v6, v7

    aput v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    invoke-direct {v3, v5, v1}, Lz7/a;-><init>([FI)V

    return-object v3

    :cond_9
    new-instance p0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;

    const-string v1, "Gemini gave no audio (finishReason "

    const-string v2, ")"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_a
    if-eqz v0, :cond_b

    const-string v1, "SAFETY"

    :cond_b
    new-instance p0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;

    const-string v0, "Gemini gave no answer"

    invoke-direct {p0, v1, v0}, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, LF6/q;

    invoke-direct {v0}, LF6/q;-><init>()V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "voice"

    invoke-virtual {v0, p0, p2}, LF6/q;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, LF6/q;

    invoke-direct {p0}, LF6/q;-><init>()V

    const-string v1, "voiceName"

    invoke-virtual {p0, v1, p2}, LF6/q;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "prebuiltVoiceConfig"

    invoke-virtual {v0, p2, p0}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    :goto_0
    new-instance p0, LF6/q;

    invoke-direct {p0}, LF6/q;-><init>()V

    new-instance p2, LF6/n;

    invoke-direct {p2}, LF6/n;-><init>()V

    new-instance v1, LF6/q;

    invoke-direct {v1}, LF6/q;-><init>()V

    new-instance v2, LF6/n;

    invoke-direct {v2}, LF6/n;-><init>()V

    new-instance v3, LF6/q;

    invoke-direct {v3}, LF6/q;-><init>()V

    const-string v4, "text"

    invoke-virtual {v3, v4, p1}, LF6/q;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LF6/n;->r(LF6/o;)V

    const-string p1, "parts"

    invoke-virtual {v1, p1, v2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    invoke-virtual {p2, v1}, LF6/n;->r(LF6/o;)V

    const-string p1, "contents"

    invoke-virtual {p0, p1, p2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    new-instance p1, LF6/q;

    invoke-direct {p1}, LF6/q;-><init>()V

    new-instance p2, LF6/n;

    invoke-direct {p2}, LF6/n;-><init>()V

    const-string v1, "AUDIO"

    invoke-virtual {p2, v1}, LF6/n;->s(Ljava/lang/String;)V

    const-string v1, "responseModalities"

    invoke-virtual {p1, v1, p2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    new-instance p2, LF6/q;

    invoke-direct {p2}, LF6/q;-><init>()V

    const-string v1, "voiceConfig"

    invoke-virtual {p2, v1, v0}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    const-string v0, "speechConfig"

    invoke-virtual {p1, v0, p2}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    const-string p2, "generationConfig"

    invoke-virtual {p0, p2, p1}, LF6/q;->r(Ljava/lang/String;LF6/o;)V

    invoke-virtual {p0}, LF6/o;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final c(JLjava/lang/String;Ljava/lang/String;)LF6/q;
    .locals 11

    const-string v0, "message"

    const-string v1, "no answer within "

    const-string v2, "HTTP "

    const-string v3, "HTTP 400: "

    new-instance v4, LA7/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lj5/D6;

    invoke-direct {v5}, Lj5/D6;-><init>()V

    iget-object v6, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/models/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":generateContent"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lj5/D6;->h(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->a:Ljava/lang/String;

    const-string v6, "x-goog-api-key"

    invoke-virtual {v5, v6, p3}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kinecut/app/scriptvoice/gemini/b;->d:Lz9/t;

    invoke-static {p4, p3}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object p3

    invoke-virtual {v5, p3}, Lj5/D6;->f(Lz9/c;)V

    const-class p3, LA7/f;

    invoke-virtual {v5, p3, v4}, Lj5/D6;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lj5/D6;->a()LG9/f;

    move-result-object p3

    sget-object p4, Lcom/kinecut/app/scriptvoice/gemini/b;->f:Lz9/x;

    invoke-virtual {p4, p3}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p3

    iget-object p4, p3, LD9/j;->F:LD9/i;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p1, p2, v5}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iput-object p3, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->c:LD9/j;

    const/4 p4, 0x0

    :try_start_0
    invoke-virtual {p3}, LD9/j;->f()Lz9/C;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, p3, Lz9/C;->H:Lz9/E;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_3

    :cond_0
    move-object v5, p4

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lz9/C;->c()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_7

    :try_start_3
    invoke-static {v5}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v7

    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v7

    const-string v8, "error"

    invoke-virtual {v7, v8}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_2
    move-object v7, p4

    :goto_1
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v7

    :catch_0
    :goto_2
    const/16 v7, 0x12c

    :try_start_4
    invoke-static {v7, v6}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7, v5}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p3, Lz9/C;->E:I

    const/16 v9, 0x190

    if-ne v8, v9, :cond_6

    const-string v8, "voice"

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "unknown name"

    invoke-static {v7, v8, v10}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "invalid json"

    invoke-static {v7, v8, v10}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    new-instance v2, Lcom/kinecut/app/scriptvoice/gemini/GeminiVoiceClient$FieldShapeError;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "msg"

    invoke-static {v3, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v5, v3}, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v3, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;

    iget v7, p3, Lz9/C;->E:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v5, v2}, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v5}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v2

    invoke-virtual {v2}, LF6/o;->l()LF6/q;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p3}, Lz9/C;->close()V
    :try_end_5
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object p4, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->c:LD9/j;

    return-object v2

    :goto_3
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {p3, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p3

    :try_start_8
    iget-boolean v2, v4, LA7/f;->b:Z

    if-eqz v2, :cond_8

    new-instance v2, Lcom/kinecut/app/scriptvoice/gemini/GeminiSlowAnswer;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr p1, v3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s although Google was reached ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    iput-object p4, p0, Lcom/kinecut/app/scriptvoice/gemini/b;->c:LD9/j;

    throw p1
.end method
