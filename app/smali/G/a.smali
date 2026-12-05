.class public final LG/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final B:LG/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LG/a;->B:LG/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LP0/j;

    sget-object v0, LP0/s;->a:[Ll9/d;

    sget-object v0, LP0/q;->e:LP0/t;

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-object v1
.end method
