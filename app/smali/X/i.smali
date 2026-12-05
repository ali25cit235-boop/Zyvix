.class public abstract LX/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/h;->C:LX/h;

    new-instance v1, Lf0/a;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LX/i;->a:Lf0/a;

    sget-object v0, LX/h;->D:LX/h;

    new-instance v1, Lf0/a;

    const v2, 0x72535ae8

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LX/i;->b:Lf0/a;

    return-void
.end method
