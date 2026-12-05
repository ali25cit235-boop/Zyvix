.class public final Ln5/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/Q;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ln5/t1;

.field public final synthetic E:Ln5/n1;


# direct methods
.method public synthetic constructor <init>(Ln5/n1;Ljava/lang/String;Ln5/t1;I)V
    .locals 0

    iput p4, p0, Ln5/s1;->B:I

    iput-object p2, p0, Ln5/s1;->C:Ljava/lang/String;

    iput-object p3, p0, Ln5/s1;->D:Ln5/t1;

    iput-object p1, p0, Ln5/s1;->E:Ln5/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 12

    iget p1, p0, Ln5/s1;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object v5, p0, Ln5/s1;->D:Ln5/t1;

    iget-object v0, p0, Ln5/s1;->E:Ln5/n1;

    iget-object v1, p0, Ln5/s1;->C:Ljava/lang/String;

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Ln5/n1;->r(Ljava/lang/String;ILjava/io/IOException;[BLn5/t1;)V

    return-void

    :pswitch_0
    iget-object v11, p0, Ln5/s1;->D:Ln5/t1;

    iget-object v6, p0, Ln5/s1;->E:Ln5/n1;

    iget-object v7, p0, Ln5/s1;->C:Ljava/lang/String;

    move v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v6 .. v11}, Ln5/n1;->r(Ljava/lang/String;ILjava/io/IOException;[BLn5/t1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
