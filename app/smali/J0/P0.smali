.class public final LJ0/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/l0;


# instance fields
.field public final B:I

.field public final C:Ljava/util/ArrayList;

.field public D:Ljava/lang/Float;

.field public E:Ljava/lang/Float;

.field public F:LP0/h;

.field public G:LP0/h;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ0/P0;->B:I

    iput-object p2, p0, LJ0/P0;->C:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LJ0/P0;->D:Ljava/lang/Float;

    iput-object p1, p0, LJ0/P0;->E:Ljava/lang/Float;

    iput-object p1, p0, LJ0/P0;->F:LP0/h;

    iput-object p1, p0, LJ0/P0;->G:LP0/h;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, LJ0/P0;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
