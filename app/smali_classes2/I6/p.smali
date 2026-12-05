.class public final LI6/p;
.super LF6/x;
.source "SourceFile"


# static fields
.field public static final b:LI6/o;


# instance fields
.field public final a:LF6/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LF6/w;->C:LF6/t;

    new-instance v1, LI6/p;

    invoke-direct {v1, v0}, LI6/p;-><init>(LF6/w;)V

    new-instance v0, LI6/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LI6/p;->b:LI6/o;

    return-void
.end method

.method public constructor <init>(LF6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/p;->a:LF6/w;

    return-void
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, LM6/a;->R()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expecting number, got: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LM6/a;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LI6/p;->a:LF6/w;

    invoke-virtual {v0, p1}, LF6/w;->a(LM6/a;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, LM6/c;->M(Ljava/lang/Number;)V

    return-void
.end method
