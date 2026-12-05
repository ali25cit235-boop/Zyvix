.class public final Lp9/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/u;


# static fields
.field public static final B:Lp9/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9/S;->B:Lp9/S;

    return-void
.end method


# virtual methods
.method public final n()LV8/h;
    .locals 1

    sget-object v0, LV8/i;->B:LV8/i;

    return-object v0
.end method
