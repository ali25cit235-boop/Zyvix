.class public final Ln5/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/Q;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ln5/n1;


# direct methods
.method public synthetic constructor <init>(Ln5/n1;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Ln5/p1;->B:I

    iput-object p2, p0, Ln5/p1;->C:Ljava/lang/String;

    iput-object p3, p0, Ln5/p1;->D:Ljava/util/ArrayList;

    iput-object p1, p0, Ln5/p1;->E:Ln5/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ln5/p1;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Ln5/p1;->D:Ljava/util/ArrayList;

    iget-object v2, v0, Ln5/p1;->E:Ln5/n1;

    const/4 v3, 0x1

    iget-object v7, v0, Ln5/p1;->C:Ljava/lang/String;

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v8}, Ln5/n1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v15, v0, Ln5/p1;->D:Ljava/util/ArrayList;

    iget-object v9, v0, Ln5/p1;->E:Ln5/n1;

    const/4 v10, 0x1

    iget-object v14, v0, Ln5/p1;->C:Ljava/lang/String;

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v15}, Ln5/n1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
