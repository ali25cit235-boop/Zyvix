.class public final Ln5/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final B:J

.field public final C:J

.field public final synthetic D:LF3/c;


# direct methods
.method public constructor <init>(LF3/c;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/e1;->D:LF3/c;

    iput-wide p2, p0, Ln5/e1;->B:J

    iput-wide p4, p0, Ln5/e1;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln5/e1;->D:LF3/c;

    iget-object v0, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, Ln5/b1;

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, LA1/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LA1/b;-><init>(I)V

    iput-object p0, v1, LA1/b;->C:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method
