.class public abstract LN5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE5/M;

.field public static final b:LE5/c0;

.field public static final c:LE5/c0;

.field public static final d:LE5/c0;

.field public static final e:LE5/c0;

.field public static final f:LE5/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sget v1, LE5/M;->D:I

    const/16 v1, 0xf

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "_in"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "_xa"

    aput-object v5, v2, v3

    const/4 v3, 0x2

    const-string v5, "_xu"

    aput-object v5, v2, v3

    const-string v3, "_aq"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const/4 v3, 0x4

    const-string v6, "_aa"

    aput-object v6, v2, v3

    const/4 v3, 0x5

    const-string v6, "_ai"

    aput-object v6, v2, v3

    const/4 v3, 0x6

    const/16 v6, 0x9

    invoke-static {v0, v4, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LE5/M;->p([Ljava/lang/Object;I)LE5/M;

    move-result-object v0

    sput-object v0, LN5/a;->a:LE5/M;

    sget-object v0, LE5/J;->C:LE5/C;

    const-string v11, "_ui"

    const-string v12, "_cd"

    const-string v6, "_e"

    const-string v7, "_f"

    const-string v8, "_iap"

    const-string v9, "_s"

    const-string v10, "_au"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    sput-object v0, LN5/a;->b:LE5/c0;

    const-string v0, "auto"

    const-string v1, "app"

    const-string v2, "am"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    sput-object v0, LN5/a;->c:LE5/c0;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, LE5/J;->u(Ljava/lang/Object;Ljava/lang/Object;)LE5/c0;

    move-result-object v0

    sput-object v0, LN5/a;->d:LE5/c0;

    new-instance v0, LE5/H;

    invoke-direct {v0}, LE5/E;-><init>()V

    sget-object v1, Ln5/v0;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LE5/E;->b([Ljava/lang/Object;)V

    sget-object v1, Ln5/v0;->f:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LE5/E;->b([Ljava/lang/Object;)V

    invoke-virtual {v0}, LE5/H;->l()LE5/c0;

    move-result-object v0

    sput-object v0, LN5/a;->e:LE5/c0;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, LE5/J;->u(Ljava/lang/Object;Ljava/lang/Object;)LE5/c0;

    move-result-object v0

    sput-object v0, LN5/a;->f:LE5/c0;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    sget-object v0, LN5/a;->b:LE5/c0;

    invoke-virtual {v0, p0}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    sget-object p0, LN5/a;->d:LE5/c0;

    iget v1, p0, LE5/c0;->E:I

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(LM5/a;)Z
    .locals 7

    iget-object v0, p0, LM5/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, LM5/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->flush()V

    new-instance v2, Ljava/io/ObjectInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    move-object v2, v3

    goto :goto_0

    :catchall_2
    move-exception v4

    move-object v2, v3

    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    :cond_2
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_1
    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v2, LN5/a;->c:LE5/c0;

    invoke-virtual {v2, v0}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v2, p0, LM5/a;->b:Ljava/lang/String;

    const-string v3, "_ce1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "fcm"

    if-nez v3, :cond_9

    const-string v3, "_ce2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "_ln"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "fiam"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_6
    sget-object v3, LN5/a;->e:LE5/c0;

    invoke-virtual {v3, v2}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v3, LN5/a;->f:LE5/c0;

    iget v4, v3, LE5/c0;->E:I

    move v5, v1

    :cond_8
    if-ge v5, v4, :cond_a

    invoke-virtual {v3, v5}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_9
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "frc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_a
    :goto_3
    iget-object v2, p0, LM5/a;->k:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v3, p0, LM5/a;->l:Landroid/os/Bundle;

    invoke-static {v2, v3}, LN5/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, p0, LM5/a;->k:Ljava/lang/String;

    iget-object v3, p0, LM5/a;->l:Landroid/os/Bundle;

    invoke-static {v0, v2, v3}, LN5/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    iget-object v2, p0, LM5/a;->h:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v3, p0, LM5/a;->i:Landroid/os/Bundle;

    invoke-static {v2, v3}, LN5/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v2, p0, LM5/a;->h:Ljava/lang/String;

    iget-object v3, p0, LM5/a;->i:Landroid/os/Bundle;

    invoke-static {v0, v2, v3}, LN5/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object v2, p0, LM5/a;->f:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v3, p0, LM5/a;->g:Landroid/os/Bundle;

    invoke-static {v2, v3}, LN5/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_4

    :cond_f
    iget-object v2, p0, LM5/a;->f:Ljava/lang/String;

    iget-object p0, p0, LM5/a;->g:Landroid/os/Bundle;

    invoke-static {v0, v2, p0}, LN5/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_4

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_4
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "_cmp"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    sget-object p1, LN5/a;->c:LE5/c0;

    invoke-virtual {p1, p0}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, LN5/a;->d:LE5/c0;

    iget v2, p1, LE5/c0;->E:I

    move v3, v0

    :cond_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "_cis"

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "fiam"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "fdl"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_0

    :sswitch_2
    const-string v3, "fcm"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    :goto_1
    return v0

    :pswitch_0
    const-string p0, "fiam_integration"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_1
    const-string p0, "fdl_integration"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_2
    const-string p0, "fcm_integration"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :sswitch_data_0
    .sparse-switch
        0x18b50 -> :sswitch_2
        0x18b6e -> :sswitch_1
        0x2ff42f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
