.class public abstract LM/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/o;

.field public static final b:Lu/z0;

.field public static final c:J

.field public static final d:Lu/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/o;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, LM/S;->a:Lu/o;

    sget-object v0, LM/N;->C:LM/N;

    sget-object v1, LM/N;->D:LM/N;

    sget-object v2, Lu/A0;->a:Lu/z0;

    new-instance v2, Lu/z0;

    invoke-direct {v2, v0, v1}, Lu/z0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LM/S;->b:Lu/z0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    move-result-wide v0

    sput-wide v0, LM/S;->c:J

    new-instance v2, Lu/f0;

    new-instance v3, Lp0/b;

    invoke-direct {v3, v0, v1}, Lp0/b;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lu/f0;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LM/S;->d:Lu/f0;

    return-void
.end method
