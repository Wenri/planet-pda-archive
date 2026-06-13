.class Lcom/zte/engineer/KeyTest$keyTestManager;
.super Ljava/lang/Object;
.source "KeyTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/KeyTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "keyTestManager"
.end annotation


# instance fields
.field private managerArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zte/engineer/KeyTest$keyAndTextId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zte/engineer/KeyTest;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/KeyTest;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zte/engineer/KeyTest$keyAndTextId;",
            ">;)V"
        }
    .end annotation

    .line 190
    .local p2, "a":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/KeyTest$keyAndTextId;>;"
    iput-object p1, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->this$0:Lcom/zte/engineer/KeyTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p2, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    .line 192
    return-void
.end method


# virtual methods
.method public getRemainnings()I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public remove(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 199
    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest$keyTestManager;->getRemainnings()I

    move-result v0

    .line 201
    .local v0, "size":I
    if-gtz v0, :cond_0

    .line 202
    const-string v1, "KeyTest"

    const-string v2, "keyTestManager remove->size error"

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    return-void

    .line 206
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_3

    .line 207
    iget-object v2, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zte/engineer/KeyTest$keyAndTextId;

    iget v2, v2, Lcom/zte/engineer/KeyTest$keyAndTextId;->keyCode:I

    if-ne v2, p1, :cond_2

    .line 208
    iget-object v2, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    const-string v2, "KeyTest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleted suceed.remain:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest$keyTestManager;->getRemainnings()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest$keyTestManager;->getRemainnings()I

    move-result v2

    if-nez v2, :cond_1

    .line 211
    iget-object v2, p0, Lcom/zte/engineer/KeyTest$keyTestManager;->this$0:Lcom/zte/engineer/KeyTest;

    const v3, 0x7f090098

    invoke-virtual {v2, v3}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 213
    :cond_1
    return-void

    .line 206
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 217
    .end local v1    # "i":I
    :cond_3
    const-string v1, "KeyTest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remain:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest$keyTestManager;->getRemainnings()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-void
.end method
