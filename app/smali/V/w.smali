.class public abstract LV/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/y0;

.field public static final b:Lu/y0;

.field public static final c:Lu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu/v;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v2, v3}, Lu/v;-><init>(FFF)V

    new-instance v1, Lu/y0;

    sget-object v2, Lu/A;->a:Lu/v;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lu/y0;-><init>(ILu/z;I)V

    sput-object v1, LV/w;->a:Lu/y0;

    new-instance v1, Lu/y0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lu/y0;-><init>(ILu/z;I)V

    sput-object v1, LV/w;->b:Lu/y0;

    new-instance v1, Lu/y0;

    invoke-direct {v1, v3, v0, v4}, Lu/y0;-><init>(ILu/z;I)V

    sput-object v1, LV/w;->c:Lu/y0;

    return-void
.end method

.method public static final a(Lu/c;FLz/i;Lz/i;LX8/i;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, Lz/l;

    sget-object v1, LV/w;->a:Lu/y0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lz/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lz/g;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lz/d;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, Lz/l;

    sget-object v1, LV/w;->b:Lu/y0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, Lz/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lz/g;

    if-eqz p3, :cond_7

    sget-object v0, LV/w;->c:Lu/y0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, Lz/d;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    sget-object p2, LQ8/o;->a:LQ8/o;

    if-eqz v3, :cond_8

    new-instance v2, Ld1/e;

    invoke-direct {v2, p1}, Ld1/e;-><init>(F)V

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    move-object v1, p0

    move-object v5, p4

    new-instance p0, Ld1/e;

    invoke-direct {p0, p1}, Ld1/e;-><init>(F)V

    invoke-virtual {v1, v5, p0}, Lu/c;->e(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    return-object p2
.end method
