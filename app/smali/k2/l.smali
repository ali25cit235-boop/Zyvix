.class public abstract Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final C:LT1/a0;

.field public final D:I

.field public final E:LT1/u;


# direct methods
.method public constructor <init>(ILT1/a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/l;->B:I

    iput-object p2, p0, Lk2/l;->C:LT1/a0;

    iput p3, p0, Lk2/l;->D:I

    iget-object p1, p2, LT1/a0;->d:[LT1/u;

    aget-object p1, p1, p3

    iput-object p1, p0, Lk2/l;->E:LT1/u;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lk2/l;)Z
.end method
