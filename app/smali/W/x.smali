.class public abstract LW/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lc1/g;

    sget v0, Lc1/f;->a:F

    const/4 v1, 0x0

    invoke-direct {v12, v1, v0}, Lc1/g;-><init>(IF)V

    sget-object v0, LR0/K;->d:LR0/K;

    sget-object v11, LV/s;->a:LR0/x;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v13, 0xe7ffff

    invoke-static/range {v0 .. v13}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v0

    sput-object v0, LW/x;->a:LR0/K;

    return-void
.end method
