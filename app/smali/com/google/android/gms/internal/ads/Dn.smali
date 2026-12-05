.class public final Lcom/google/android/gms/internal/ads/Dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Hp;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Hp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dn;->a:Lcom/google/android/gms/internal/ads/Hp;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Dn;->b:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Jg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jg;->a:Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Dn;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget v4, v3, Lu4/V0;->X:I

    const-string v5, "http_timeout_millis"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "slotname"

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget v2, v2, LN7/a;->C:I

    if-eqz v2, :cond_e

    const/4 v4, -0x1

    add-int/2addr v2, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "is_rewarded_interstitial"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string v2, "is_new_rewarded"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/Dn;->b:J

    const-string v2, "start_signals_timestamp"

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v3, Lu4/V0;->D:Landroid/os/Bundle;

    const-string v7, "is_sdk_preload"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v1, v7, v6, v9}, Lcom/google/android/gms/internal/ads/dr;->d0(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyyMMdd"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    iget-wide v10, v3, Lu4/V0;->C:J

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v12, -0x1

    cmp-long v9, v10, v12

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    const-string v10, "cust_age"

    invoke-static {v1, v10, v7, v9}, Lcom/google/android/gms/internal/ads/dr;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    const-string v7, "extras"

    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget v2, v3, Lu4/V0;->E:I

    if-eq v2, v4, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    const-string v9, "cust_gender"

    invoke-static {v1, v9, v2, v7}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v2, v3, Lu4/V0;->F:Ljava/util/List;

    const-string v7, "kw"

    invoke-static {v1, v7, v2}, Lcom/google/android/gms/internal/ads/dr;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget v2, v3, Lu4/V0;->H:I

    if-eq v2, v4, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    const-string v9, "tag_for_child_directed_treatment"

    invoke-static {v1, v9, v2, v7}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-boolean v2, v3, Lu4/V0;->G:Z

    if-eqz v2, :cond_6

    const-string v2, "test_request"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget v2, v3, Lu4/V0;->Z:I

    const-string v7, "ppt_p13n"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v3, Lu4/V0;->B:I

    if-lt v2, v5, :cond_7

    iget-boolean v7, v3, Lu4/V0;->I:Z

    if-eqz v7, :cond_7

    move v7, v6

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    const-string v9, "d_imp_hdr"

    invoke-static {v1, v9, v6, v7}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v7, v3, Lu4/V0;->J:Ljava/lang/String;

    if-lt v2, v5, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    move v5, v6

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    const-string v9, "ppid"

    invoke-static {v1, v9, v7, v5}, Lcom/google/android/gms/internal/ads/dr;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, Lu4/V0;->L:Landroid/location/Location;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v9

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    const-wide v13, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v11, v13

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    mul-double/2addr v13, v15

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v15, "radius"

    invoke-virtual {v5, v15, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v7, "lat"

    double-to-long v11, v11

    invoke-virtual {v5, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "long"

    double-to-long v11, v13

    invoke-virtual {v5, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "time"

    invoke-virtual {v5, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "uule"

    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-object v5, v3, Lu4/V0;->M:Ljava/lang/String;

    const-string v7, "url"

    invoke-static {v7, v5, v1}, Lcom/google/android/gms/internal/ads/dr;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v3, Lu4/V0;->W:Ljava/util/List;

    const-string v7, "neighboring_content_urls"

    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/ads/dr;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v3, Lu4/V0;->O:Landroid/os/Bundle;

    if-eqz v5, :cond_a

    const-string v7, "custom_targeting"

    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget-object v5, v3, Lu4/V0;->P:Ljava/util/List;

    const-string v7, "category_exclusions"

    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/ads/dr;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v3, Lu4/V0;->Q:Ljava/lang/String;

    const-string v7, "request_agent"

    invoke-static {v7, v5, v1}, Lcom/google/android/gms/internal/ads/dr;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v3, Lu4/V0;->R:Ljava/lang/String;

    const-string v7, "request_pkg"

    invoke-static {v7, v5, v1}, Lcom/google/android/gms/internal/ads/dr;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x7

    if-lt v2, v5, :cond_b

    move v5, v6

    goto :goto_6

    :cond_b
    move v5, v8

    :goto_6
    const-string v7, "is_designed_for_families"

    iget-boolean v9, v3, Lu4/V0;->S:Z

    invoke-static {v1, v7, v9, v5}, Lcom/google/android/gms/internal/ads/dr;->d0(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const/16 v5, 0x8

    if-lt v2, v5, :cond_d

    iget v2, v3, Lu4/V0;->U:I

    if-eq v2, v4, :cond_c

    goto :goto_7

    :cond_c
    move v6, v8

    :goto_7
    const-string v4, "tag_for_under_age_of_consent"

    invoke-static {v1, v4, v2, v6}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v2, v3, Lu4/V0;->V:Ljava/lang/String;

    const-string v3, "max_ad_content_rating"

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/dr;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    throw v1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/Jg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jg;->b:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dn;->a:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    const-string v2, "slotname"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-boolean v1, v0, Lu4/V0;->G:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "test_request"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    const/4 v3, -0x1

    iget v4, v0, Lu4/V0;->H:I

    if-eq v4, v3, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    const-string v6, "tag_for_child_directed_treatment"

    invoke-static {p1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget v4, v0, Lu4/V0;->B:I

    const/16 v5, 0x8

    if-lt v4, v5, :cond_3

    iget v4, v0, Lu4/V0;->U:I

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const-string v1, "tag_for_under_age_of_consent"

    invoke-static {p1, v1, v4, v2}, Lcom/google/android/gms/internal/ads/dr;->V(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    :cond_3
    iget-object v1, v0, Lu4/V0;->M:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/ads/dr;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lu4/V0;->W:Ljava/util/List;

    const-string v2, "neighboring_content_urls"

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/ads/dr;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lu4/V0;->D:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v2, Ljava/util/HashSet;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->g7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ","

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const-string v0, "extras"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method
