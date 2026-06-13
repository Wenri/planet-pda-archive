.class public final Llou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijn;


# instance fields
.field private final synthetic a:Lmld;

.field private final synthetic b:Lijh;

.field private final synthetic c:Lcim;

.field private final synthetic d:Lchz;

.field private final synthetic e:Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;Lmld;Lijh;Lcim;Lchz;)V
    .locals 0

    iput-object p1, p0, Llou;->e:Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;

    iput-object p2, p0, Llou;->a:Lmld;

    iput-object p3, p0, Llou;->b:Lijh;

    iput-object p4, p0, Llou;->c:Lcim;

    iput-object p5, p0, Llou;->d:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llou;->a:Lmld;

    iget-object v1, p0, Llou;->b:Lijh;

    iget-object v3, v1, Lijh;->a:Lafgu;

    iget-object v1, p0, Llou;->e:Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;

    iget-object v1, v1, Lcom/google/android/finsky/layout/D30DetailsExpandedContainer;->o:Lsjo;

    .line 2
    iget-object v5, v1, Lsjo;->a:Lhdb;

    .line 3
    iget-object v6, p0, Llou;->c:Lcim;

    iget-object v7, p0, Llou;->d:Lchz;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    .line 4
    invoke-interface/range {v0 .. v7}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    return-void
.end method
