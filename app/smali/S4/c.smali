.class public final LS4/c;
.super LO4/e;
.source "SourceFile"


# static fields
.field public static final K:LF3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR6/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LR6/a;-><init>(I)V

    new-instance v1, LS4/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LS4/b;-><init>(I)V

    new-instance v2, LF3/e;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LF3/e;-><init>(Ljava/lang/String;LS4/b;LR6/a;)V

    sput-object v2, LS4/c;->K:LF3/e;

    return-void
.end method


# virtual methods
.method public final e(LQ4/n;)Lq5/m;
    .locals 3

    new-instance v0, LM1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    const/4 v1, 0x0

    iput v1, v0, LM1/a;->c:I

    sget-object v2, Ld5/b;->a:LN4/d;

    filled-new-array {v2}, [LN4/d;

    move-result-object v2

    iput-object v2, v0, LM1/a;->e:Ljava/lang/Object;

    iput-boolean v1, v0, LM1/a;->b:Z

    new-instance v1, Lv3/j;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LM1/a;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LM1/a;->a()LM1/a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LO4/e;->d(ILM1/a;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
