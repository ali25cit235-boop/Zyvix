.class public final LG/d;
.super Lv/w;
.source "SourceFile"


# instance fields
.field public i0:Z

.field public j0:Lkotlin/jvm/functions/Function1;

.field public final k0:LB0/b;


# direct methods
.method public constructor <init>(ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v6, LG/c;

    const/4 v0, 0x0

    invoke-direct {v6, p5, p1, v0}, LG/c;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lv/j;-><init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    iput-boolean p1, v0, LG/d;->i0:Z

    iput-object p5, v0, LG/d;->j0:Lkotlin/jvm/functions/Function1;

    new-instance p1, LB0/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, LG/d;->k0:LB0/b;

    return-void
.end method


# virtual methods
.method public final T0(LP0/j;)V
    .locals 4

    iget-boolean v0, p0, LG/d;->i0:Z

    if-eqz v0, :cond_0

    sget-object v0, LQ0/a;->B:LQ0/a;

    goto :goto_0

    :cond_0
    sget-object v0, LQ0/a;->C:LQ0/a;

    :goto_0
    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->B:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-void
.end method
