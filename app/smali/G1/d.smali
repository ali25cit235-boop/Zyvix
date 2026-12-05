.class public abstract LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/K;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/A0;->D:Landroidx/datastore/preferences/protobuf/w0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/A0;->F:Landroidx/datastore/preferences/protobuf/y0;

    invoke-static {}, LG1/i;->q()LG1/i;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/K;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/K;-><init>(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/y0;LG1/i;)V

    sput-object v3, LG1/d;->a:Landroidx/datastore/preferences/protobuf/K;

    return-void
.end method
