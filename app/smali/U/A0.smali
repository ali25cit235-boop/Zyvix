.class public abstract LU/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LU/N;->F:LU/N;

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    sget-object v0, LU/N;->G:LU/N;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LU/A0;->a:LX/T0;

    return-void
.end method
