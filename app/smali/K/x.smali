.class public final synthetic LK/x;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final J:LK/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LK/x;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LK/t;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LK/x;->J:LK/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    new-instance v0, LK/t;

    invoke-direct {v0, p1}, LK/t;-><init>(Landroid/view/View;)V

    return-object v0
.end method
