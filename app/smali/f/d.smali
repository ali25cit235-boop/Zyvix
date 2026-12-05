.class public final Lf/d;
.super Le/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:LX/T;


# direct methods
.method public constructor <init>(LX/T;Z)V
    .locals 0

    iput-object p1, p0, Lf/d;->d:LX/T;

    invoke-direct {p0, p2}, Le/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lf/d;->d:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method
