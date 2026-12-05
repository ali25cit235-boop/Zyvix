.class public abstract LM/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;

.field public static final b:LM/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LM/A;->E:LM/A;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LM/t0;->a:LX/v;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    new-instance v2, LM/s0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Lq0/w;->c(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LM/s0;-><init>(JJ)V

    sput-object v2, LM/t0;->b:LM/s0;

    return-void
.end method
