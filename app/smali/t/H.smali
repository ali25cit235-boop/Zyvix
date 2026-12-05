.class public final Lt/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lt/H;

.field public static final c:Lt/H;


# instance fields
.field public final a:Lt/P;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt/H;

    new-instance v1, Lt/P;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    invoke-direct/range {v1 .. v7}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/H;-><init>(Lt/P;)V

    sput-object v0, Lt/H;->b:Lt/H;

    new-instance v0, Lt/H;

    new-instance v1, Lt/P;

    const/16 v7, 0x2f

    invoke-direct/range {v1 .. v7}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lt/H;-><init>(Lt/P;)V

    sput-object v0, Lt/H;->c:Lt/H;

    return-void
.end method

.method public constructor <init>(Lt/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/H;->a:Lt/P;

    return-void
.end method


# virtual methods
.method public final a(Lt/H;)Lt/H;
    .locals 8

    const/4 v4, 0x0

    new-instance v7, Lt/H;

    new-instance v0, Lt/P;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object v1, p0, Lt/H;->a:Lt/P;

    iget-object v2, p1, Lt/P;->a:Lt/I;

    if-nez v2, :cond_0

    iget-object v2, v1, Lt/P;->a:Lt/I;

    :cond_0
    iget-object v3, p1, Lt/P;->b:Lt/N;

    if-nez v3, :cond_1

    iget-object v3, v1, Lt/P;->b:Lt/N;

    :cond_1
    iget-object v5, p1, Lt/P;->c:Lt/u;

    if-nez v5, :cond_2

    iget-object v5, v1, Lt/P;->c:Lt/u;

    :cond_2
    iget-boolean v6, p1, Lt/P;->d:Z

    if-nez v6, :cond_4

    iget-boolean v6, v1, Lt/P;->d:Z

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-object v1, v1, Lt/P;->e:Ljava/util/Map;

    iget-object p1, p1, Lt/P;->e:Ljava/util/Map;

    invoke-static {v1, p1}, LR8/E;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move v5, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lt/P;-><init>(Lt/I;Lt/N;Lt/u;Lj5/M4;ZLjava/util/Map;)V

    invoke-direct {v7, v0}, Lt/H;-><init>(Lt/P;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt/H;

    if-eqz v0, :cond_0

    check-cast p1, Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object v0, p0, Lt/H;->a:Lt/P;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt/H;->a:Lt/P;

    invoke-virtual {v0}, Lt/P;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lt/H;->b:Lt/H;

    invoke-virtual {p0, v0}, Lt/H;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, Lt/H;->c:Lt/H;

    invoke-virtual {p0, v0}, Lt/H;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt/H;->a:Lt/P;

    iget-object v2, v1, Lt/P;->a:Lt/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lt/I;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lt/P;->b:Lt/N;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lt/N;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lt/P;->c:Lt/u;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lt/u;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, Lt/P;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
