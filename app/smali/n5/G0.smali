.class public final Ln5/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Landroid/os/Bundle;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ln5/z0;


# direct methods
.method public constructor <init>(Ln5/z0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/G0;->B:Ljava/lang/String;

    iput-object p3, p0, Ln5/G0;->C:Ljava/lang/String;

    iput-wide p4, p0, Ln5/G0;->D:J

    iput-object p6, p0, Ln5/G0;->E:Landroid/os/Bundle;

    iput-boolean p7, p0, Ln5/G0;->F:Z

    iput-boolean p8, p0, Ln5/G0;->G:Z

    iput-boolean p9, p0, Ln5/G0;->H:Z

    iput-object p1, p0, Ln5/G0;->I:Ln5/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Ln5/G0;->B:Ljava/lang/String;

    iget-object v5, p0, Ln5/G0;->E:Landroid/os/Bundle;

    iget-boolean v6, p0, Ln5/G0;->F:Z

    iget-boolean v7, p0, Ln5/G0;->G:Z

    iget-object v0, p0, Ln5/G0;->I:Ln5/z0;

    iget-object v2, p0, Ln5/G0;->C:Ljava/lang/String;

    iget-wide v3, p0, Ln5/G0;->D:J

    iget-boolean v8, p0, Ln5/G0;->H:Z

    invoke-virtual/range {v0 .. v8}, Ln5/z0;->U(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
