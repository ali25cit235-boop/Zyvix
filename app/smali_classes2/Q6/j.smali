.class public abstract LQ6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LN4/d;

    const-string v1, "vision.barcode"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v1, LN4/d;

    const-string v4, "vision.custom.ica"

    invoke-direct {v1, v2, v3, v4}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v4, LN4/d;

    const-string v5, "vision.face"

    invoke-direct {v4, v2, v3, v5}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v5, LN4/d;

    const-string v6, "vision.ica"

    invoke-direct {v5, v2, v3, v6}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v6, LN4/d;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v2, v3, v7}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v7, LN4/d;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v2, v3, v8}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v8, LN4/d;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v2, v3, v9}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v9, LN4/d;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v2, v3, v10}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v11, LN4/d;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v2, v3, v12}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v12, LN4/d;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v2, v3, v13}, LN4/d;-><init>(JLjava/lang/String;)V

    new-instance v13, LN4/d;

    const-string v14, "mlkit.segmentation.subject"

    invoke-direct {v13, v2, v3, v14}, LN4/d;-><init>(JLjava/lang/String;)V

    sput-object v13, LQ6/j;->a:LN4/d;

    new-instance v2, LC0/x;

    const/16 v3, 0xb

    const/4 v13, 0x0

    invoke-direct {v2, v3, v13}, LC0/x;-><init>(IB)V

    const-string v3, "barcode"

    invoke-virtual {v2, v3, v0}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "custom_ica"

    invoke-virtual {v2, v3, v1}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "face"

    invoke-virtual {v2, v3, v4}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "ica"

    invoke-virtual {v2, v3, v5}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "ocr"

    invoke-virtual {v2, v3, v6}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "langid"

    invoke-virtual {v2, v3, v7}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "nlclassifier"

    invoke-virtual {v2, v3, v8}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    invoke-virtual {v2, v10, v9}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "barcode_ui"

    invoke-virtual {v2, v3, v11}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v3, "smart_reply"

    invoke-virtual {v2, v3, v12}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    iget-object v3, v2, LC0/x;->E:Ljava/lang/Object;

    check-cast v3, Lg5/e;

    if-nez v3, :cond_3

    iget v3, v2, LC0/x;->C:I

    iget-object v10, v2, LC0/x;->D:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static {v3, v10, v2}, Lg5/l;->a(I[Ljava/lang/Object;LC0/x;)Lg5/l;

    iget-object v2, v2, LC0/x;->E:Ljava/lang/Object;

    check-cast v2, Lg5/e;

    if-nez v2, :cond_2

    new-instance v2, LC0/x;

    const/16 v3, 0xb

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10}, LC0/x;-><init>(IB)V

    const-string v3, "com.google.android.gms.vision.barcode"

    invoke-virtual {v2, v3, v0}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v2, v0, v1}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v2, v0, v4}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v2, v0, v5}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v2, v0, v6}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v2, v0, v7}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v2, v0, v8}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v2, v0, v9}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v2, v0, v12}, LC0/x;->w(Ljava/lang/String;LN4/d;)V

    iget-object v0, v2, LC0/x;->E:Ljava/lang/Object;

    check-cast v0, Lg5/e;

    if-nez v0, :cond_1

    iget v0, v2, LC0/x;->C:I

    iget-object v1, v2, LC0/x;->D:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lg5/l;->a(I[Ljava/lang/Object;LC0/x;)Lg5/l;

    iget-object v0, v2, LC0/x;->E:Ljava/lang/Object;

    check-cast v0, Lg5/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lg5/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lg5/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lg5/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Lg5/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;[LN4/d;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, LU4/k;

    sget-object v3, LO4/b;->a:LO4/a;

    sget-object v4, LO4/d;->c:LO4/d;

    sget-object v5, LU4/k;->K:LF3/e;

    invoke-direct {v2, p0, v5, v3, v4}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    new-instance p0, LQ6/p;

    invoke-direct {p0, p1, v1}, LQ6/p;-><init>([LN4/d;I)V

    new-array p1, v1, [LO4/i;

    aput-object p0, p1, v0

    invoke-virtual {v2, p1}, LU4/k;->e([LO4/i;)Lq5/m;

    move-result-object p0

    new-instance p1, Ln6/e;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Ln6/e;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq5/h;->a:LI3/b;

    invoke-virtual {p0, v1, p1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-static {p0}, Lj5/r4;->a(Lq5/m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT4/a;

    iget-boolean p0, p0, LT4/a;->B:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string p1, "OptionalModuleUtils"

    const-string v1, "Failed to complete the task of features availability check"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method
