.class public final Ln/z;
.super Lc5/f;
.source "SourceFile"


# instance fields
.field public final synthetic D:Ln/A;


# direct methods
.method public constructor <init>(Ln/A;)V
    .locals 1

    iput-object p1, p0, Ln/z;->D:Ln/A;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 1

    iget-object v0, p0, Ln/z;->D:Ln/A;

    invoke-static {v0, p1}, Ln/A;->h(Ln/A;I)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Ln/z;->D:Ln/A;

    invoke-static {v0, p1}, Ln/A;->f(Ln/A;I)V

    return-void
.end method
