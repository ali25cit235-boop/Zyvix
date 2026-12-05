.class public final LS8/c;
.super LJ1/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lg9/a;


# instance fields
.field public final synthetic F:I


# direct methods
.method public constructor <init>(LS8/e;I)V
    .locals 0

    iput p2, p0, LS8/c;->F:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/c;->E:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LJ1/c;->C:I

    iget p1, p1, LS8/e;->I:I

    iput p1, p0, LJ1/c;->D:I

    invoke-virtual {p0}, LJ1/c;->d()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS8/c;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LJ1/c;->c()V

    iget v0, p0, LJ1/c;->B:I

    iget-object v1, p0, LJ1/c;->E:Ljava/lang/Object;

    check-cast v1, LS8/e;

    iget v2, v1, LS8/e;->G:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LJ1/c;->B:I

    iput v0, p0, LJ1/c;->C:I

    iget-object v0, v1, LS8/e;->C:[Ljava/lang/Object;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v1, p0, LJ1/c;->C:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LJ1/c;->d()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LJ1/c;->c()V

    iget v0, p0, LJ1/c;->B:I

    iget-object v1, p0, LJ1/c;->E:Ljava/lang/Object;

    check-cast v1, LS8/e;

    iget v2, v1, LS8/e;->G:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LJ1/c;->B:I

    iput v0, p0, LJ1/c;->C:I

    iget-object v1, v1, LS8/e;->B:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LJ1/c;->d()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LJ1/c;->c()V

    iget v0, p0, LJ1/c;->B:I

    iget-object v1, p0, LJ1/c;->E:Ljava/lang/Object;

    check-cast v1, LS8/e;

    iget v2, v1, LS8/e;->G:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LJ1/c;->B:I

    iput v0, p0, LJ1/c;->C:I

    new-instance v2, LS8/d;

    invoke-direct {v2, v1, v0}, LS8/d;-><init>(LS8/e;I)V

    invoke-virtual {p0}, LJ1/c;->d()V

    return-object v2

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
