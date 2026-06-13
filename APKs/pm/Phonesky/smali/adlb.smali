.class public final Ladlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/List;

.field private final synthetic b:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ladlb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladlb;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ladlp;

    iget-object v1, p0, Ladlb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    invoke-virtual {v1}, Laes;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ladlb;->a:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ladlp;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Ladlb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
