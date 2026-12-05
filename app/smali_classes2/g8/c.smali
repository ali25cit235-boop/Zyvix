.class public abstract Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/A3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LU/A3;

    sget-object v7, LW0/k;->B:LW0/h;

    sget-object v6, LW0/x;->F:LW0/x;

    const/16 v1, 0x10

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v1, 0x18

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v13

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Li5/o6;->a(D)J

    move-result-wide v8

    new-instance v1, LR0/K;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const v15, 0xfdff59

    invoke-direct/range {v1 .. v15}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    const/16 v2, 0x7dff

    invoke-direct {v0, v1, v2}, LU/A3;-><init>(LR0/K;I)V

    sput-object v0, Lg8/c;->a:LU/A3;

    return-void
.end method
