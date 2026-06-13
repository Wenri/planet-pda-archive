.class public final Ljft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljft;->a:Laijq;

    iput-object p2, p0, Ljft;->b:Laijq;

    iput-object p3, p0, Ljft;->c:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Llua;)Ljfu;
    .locals 8

    .line 1
    new-instance v7, Ljfu;

    iget-object v3, p0, Ljft;->a:Laijq;

    iget-object v4, p0, Ljft;->b:Laijq;

    iget-object v6, p0, Ljft;->c:Laijq;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Ljfu;-><init>(Landroid/view/View;Llua;Laijq;Laijq;Ljan;Laijq;)V

    return-object v7
.end method

.method public final a(Landroid/view/View;Llua;ILcim;Lchz;Ljan;)Ljfu;
    .locals 12

    .line 2
    move-object v0, p0

    new-instance v11, Ljfu;

    iget-object v7, v0, Ljft;->a:Laijq;

    iget-object v8, v0, Ljft;->b:Laijq;

    iget-object v10, v0, Ljft;->c:Laijq;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Ljfu;-><init>(Landroid/view/View;Llua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-object v11
.end method

.method public final a(Landroid/view/View;Llua;Lcim;Lchz;)Ljfu;
    .locals 11

    .line 3
    new-instance v10, Ljfu;

    iget-object v6, p0, Ljft;->a:Laijq;

    iget-object v7, p0, Ljft;->b:Laijq;

    iget-object v9, p0, Ljft;->c:Laijq;

    const/4 v3, 0x2

    const/4 v8, 0x0

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Ljfu;-><init>(Landroid/view/View;Llua;ILcim;Lchz;Laijq;Laijq;Ljan;Laijq;)V

    return-object v10
.end method

.method public final a(Landroid/view/View;Llua;Ljan;)Ljfu;
    .locals 8

    .line 4
    new-instance v7, Ljfu;

    iget-object v3, p0, Ljft;->a:Laijq;

    iget-object v4, p0, Ljft;->b:Laijq;

    iget-object v6, p0, Ljft;->c:Laijq;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Ljfu;-><init>(Landroid/view/View;Llua;Laijq;Laijq;Ljan;Laijq;)V

    return-object v7
.end method
