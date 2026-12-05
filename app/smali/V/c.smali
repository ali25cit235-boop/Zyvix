.class public final LV/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final B:LV/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LV/c;->B:LV/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/j;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
