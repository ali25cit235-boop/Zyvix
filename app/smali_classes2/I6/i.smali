.class public final LI6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF6/y;


# static fields
.field public static final D:LI6/h;


# instance fields
.field public final B:LH6/f;

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI6/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI6/h;-><init>(I)V

    sput-object v0, LI6/i;->D:LI6/h;

    new-instance v0, LI6/h;

    invoke-direct {v0, v1}, LI6/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LH6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/i;->B:LH6/f;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LI6/i;->C:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;
    .locals 7

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LG6/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LG6/a;

    if-nez v5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, LI6/i;->B:LH6/f;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LI6/i;->b(LH6/f;LF6/m;Lcom/google/gson/reflect/TypeToken;LG6/a;Z)LF6/x;

    move-result-object p1

    return-object p1
.end method

.method public final b(LH6/f;LF6/m;Lcom/google/gson/reflect/TypeToken;LG6/a;Z)LF6/x;
    .locals 1

    invoke-interface {p4}, LG6/a;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p1, v0}, LH6/f;->b(Lcom/google/gson/reflect/TypeToken;)LH6/p;

    move-result-object p1

    invoke-interface {p1}, LH6/p;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, LG6/a;->nullSafe()Z

    move-result p4

    instance-of v0, p1, LF6/x;

    if-eqz v0, :cond_0

    check-cast p1, LF6/x;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LF6/y;

    if-eqz v0, :cond_3

    check-cast p1, LF6/y;

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p5

    iget-object v0, p0, LI6/i;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LF6/y;

    if-eqz p5, :cond_1

    move-object p1, p5

    :cond_1
    invoke-interface {p1, p2, p3}, LF6/y;->a(LF6/m;Lcom/google/gson/reflect/TypeToken;)LF6/x;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p1}, LF6/x;->nullSafe()LF6/x;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Invalid attempt to bind an instance of "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
