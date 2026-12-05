.class public final Ln4/j;
.super LW1/o;
.source "SourceFile"


# instance fields
.field public final g:Ln4/o;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LW1/o;Ln4/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LW1/o;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;)V

    iput-object p5, p0, Ln4/j;->g:Ln4/o;

    return-void
.end method


# virtual methods
.method public final f()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LW1/o;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Response Info"

    iget-object v2, p0, Ln4/j;->g:Ln4/o;

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ln4/o;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ln4/j;->f()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "Error forming toString output."

    return-object v0
.end method
