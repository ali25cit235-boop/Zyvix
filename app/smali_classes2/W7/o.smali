.class public final LW7/o;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Lkotlin/jvm/functions/Function1;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LW7/q;

.field public F:I


# direct methods
.method public constructor <init>(LW7/q;LX8/c;)V
    .locals 0

    iput-object p1, p0, LW7/o;->E:LW7/q;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW7/o;->D:Ljava/lang/Object;

    iget p1, p0, LW7/o;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW7/o;->F:I

    iget-object p1, p0, LW7/o;->E:LW7/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LW7/q;->a(Landroid/content/res/AssetManager;Ljava/lang/String;LB7/h;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
