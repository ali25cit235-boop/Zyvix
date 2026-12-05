.class public abstract LW/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/d;

.field public static final b:LH/d;

.field public static final c:LH/d;

.field public static final d:LH/d;

.field public static final e:LH/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sput-object v0, LW/p;->a:LH/d;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sput-object v0, LW/p;->b:LH/d;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sput-object v0, LW/p;->c:LH/d;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    double-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sput-object v0, LW/p;->d:LH/d;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    double-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sput-object v0, LW/p;->e:LH/d;

    return-void
.end method
