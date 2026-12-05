.class public final LB6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/v;


# static fields
.field public static final e:LB6/z;

.field public static final f:LG1/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LV8/h;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:LB6/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB6/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/F;->e:LB6/z;

    sget-object v0, LB6/u;->a:Ljava/lang/String;

    new-instance v1, LF1/a;

    sget-object v2, LB6/y;->B:LB6/y;

    invoke-direct {v1, v2}, LF1/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lh5/A2;->a(Ljava/lang/String;LF1/a;)LG1/b;

    move-result-object v0

    sput-object v0, LB6/F;->f:LG1/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LV8/h;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/F;->a:Landroid/content/Context;

    iput-object p2, p0, LB6/F;->b:LV8/h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LB6/F;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LB6/F;->e:LB6/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB6/z;->a:[Ll9/d;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LB6/F;->f:LG1/b;

    invoke-virtual {v1, p1, v0}, LG1/b;->a(Ljava/lang/Object;Ll9/d;)Lv6/c;

    move-result-object p1

    iget-object p1, p1, Lv6/c;->C:Ljava/lang/Object;

    check-cast p1, LE1/D;

    new-instance v0, LB3/g;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LB3/g;-><init>(ILV8/c;I)V

    new-instance v3, LB6/C;

    iget-object p1, p1, LE1/D;->D:LB3/h;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v4}, LB6/C;-><init>(Ls9/g;Ljava/lang/Object;I)V

    new-instance p1, LB6/C;

    const/4 v0, 0x0

    invoke-direct {p1, v3, p0, v0}, LB6/C;-><init>(Ls9/g;Ljava/lang/Object;I)V

    iput-object p1, p0, LB6/F;->d:LB6/C;

    invoke-static {p2}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    new-instance p2, LB6/x;

    invoke-direct {p2, p0, v2}, LB6/x;-><init>(LB6/F;LV8/c;)V

    invoke-static {p1, v2, v2, p2, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method
