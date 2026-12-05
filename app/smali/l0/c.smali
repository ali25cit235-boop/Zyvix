.class public final Ll0/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ll0/d;

.field public C:Lr9/b;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ll0/d;

.field public F:I


# direct methods
.method public constructor <init>(Ll0/d;LX8/c;)V
    .locals 0

    iput-object p1, p0, Ll0/c;->E:Ll0/d;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll0/c;->D:Ljava/lang/Object;

    iget p1, p0, Ll0/c;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/c;->F:I

    iget-object p1, p0, Ll0/c;->E:Ll0/d;

    invoke-virtual {p1, p0}, Ll0/d;->a(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
