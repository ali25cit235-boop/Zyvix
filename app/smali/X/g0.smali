.class public final LX/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/T;
.implements Lp9/u;


# instance fields
.field public final B:LV8/h;

.field public final synthetic C:LX/T;


# direct methods
.method public constructor <init>(LX/T;LV8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/g0;->B:LV8/h;

    iput-object p1, p0, LX/g0;->C:LX/T;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/g0;->C:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()LV8/h;
    .locals 1

    iget-object v0, p0, LX/g0;->B:LV8/h;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/g0;->C:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method
