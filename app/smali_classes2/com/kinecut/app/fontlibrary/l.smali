.class public final Lcom/kinecut/app/fontlibrary/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/g0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/graphics/Typeface;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Lcom/kinecut/app/fontlibrary/n;

.field public final synthetic H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/content/Context;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/l;->E:Landroid/graphics/Typeface;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/l;->F:Landroid/content/Context;

    iput-object p3, p0, Lcom/kinecut/app/fontlibrary/l;->G:Lcom/kinecut/app/fontlibrary/n;

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/l;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lcom/kinecut/app/fontlibrary/l;

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/l;->G:Lcom/kinecut/app/fontlibrary/n;

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/l;->H:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/l;->E:Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/l;->F:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/fontlibrary/l;-><init>(Landroid/graphics/Typeface;Landroid/content/Context;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, Lcom/kinecut/app/fontlibrary/l;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/g0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/fontlibrary/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/fontlibrary/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/fontlibrary/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/l;->D:Ljava/lang/Object;

    check-cast v1, LX/g0;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, p0, Lcom/kinecut/app/fontlibrary/l;->C:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/l;->B:LX/g0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kinecut/app/fontlibrary/l;->E:Landroid/graphics/Typeface;

    if-nez p1, :cond_6

    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/l;->D:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kinecut/app/fontlibrary/l;->B:LX/g0;

    iput v0, p0, Lcom/kinecut/app/fontlibrary/l;->C:I

    iget-object v6, p0, Lcom/kinecut/app/fontlibrary/l;->G:Lcom/kinecut/app/fontlibrary/n;

    iget-object p1, v6, Lcom/kinecut/app/fontlibrary/n;->d:Ljava/lang/String;

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kinecut/app/fontlibrary/l;->H:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v4, "getBytes(...)"

    invoke-static {p1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v5, p1

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v8, v5, :cond_3

    aget-byte v10, p1, v8

    add-int/2addr v9, v0

    if-le v9, v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%02x"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/2addr v8, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x18

    invoke-static {v0, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/kinecut/app/fontlibrary/f;->c:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/LruCache;

    invoke-virtual {p1, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v3, Lcom/kinecut/app/fontlibrary/e;

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/l;->F:Landroid/content/Context;

    invoke-direct/range {v3 .. v8}, Lcom/kinecut/app/fontlibrary/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;LV8/c;)V

    invoke-static {p1, v3, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, LX/g0;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
