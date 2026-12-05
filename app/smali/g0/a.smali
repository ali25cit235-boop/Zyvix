.class public final Lg0/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lg0/b;

.field public final synthetic C:Lg0/m;

.field public final synthetic D:Lg0/j;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg0/b;Lg0/m;Lg0/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg0/a;->B:Lg0/b;

    iput-object p2, p0, Lg0/a;->C:Lg0/m;

    iput-object p3, p0, Lg0/a;->D:Lg0/j;

    iput-object p4, p0, Lg0/a;->E:Ljava/lang/String;

    iput-object p5, p0, Lg0/a;->F:Ljava/lang/Object;

    iput-object p6, p0, Lg0/a;->G:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lg0/a;->B:Lg0/b;

    iget-object v1, v0, Lg0/b;->C:Lg0/j;

    iget-object v2, p0, Lg0/a;->D:Lg0/j;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Lg0/b;->C:Lg0/j;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lg0/b;->D:Ljava/lang/String;

    iget-object v4, p0, Lg0/a;->E:Ljava/lang/String;

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, Lg0/b;->D:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Lg0/a;->C:Lg0/m;

    iput-object v1, v0, Lg0/b;->B:Lg0/m;

    iget-object v1, p0, Lg0/a;->F:Ljava/lang/Object;

    iput-object v1, v0, Lg0/b;->E:Ljava/lang/Object;

    iget-object v1, p0, Lg0/a;->G:[Ljava/lang/Object;

    iput-object v1, v0, Lg0/b;->F:[Ljava/lang/Object;

    iget-object v1, v0, Lg0/b;->G:Lg0/i;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->X()V

    const/4 v1, 0x0

    iput-object v1, v0, Lg0/b;->G:Lg0/i;

    invoke-virtual {v0}, Lg0/b;->a()V

    :cond_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
