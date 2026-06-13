.class Lcom/zte/engineer/KeyboardTest$keyTestManager;
.super Ljava/lang/Object;
.source "KeyboardTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/KeyboardTest;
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
            "Lcom/zte/engineer/KeyboardTest$keyAndTextId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zte/engineer/KeyboardTest;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/KeyboardTest;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/zte/engineer/KeyboardTest$keyAndTextId;",
            ">;)V"
        }
    .end annotation

    .line 258
    .local p2, "a":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/KeyboardTest$keyAndTextId;>;"
    iput-object p1, p0, Lcom/zte/engineer/KeyboardTest$keyTestManager;->this$0:Lcom/zte/engineer/KeyboardTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p2, p0, Lcom/zte/engineer/KeyboardTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    .line 260
    return-void
.end method


# virtual methods
.method public getRemainnings()I
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/zte/engineer/KeyboardTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public remove(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 267
    invoke-virtual {p0}, Lcom/zte/engineer/KeyboardTest$keyTestManager;->getRemainnings()I

    move-result v0

    .line 269
    .local v0, "size":I
    if-gtz v0, :cond_0

    .line 270
    const-string v1, "KeyboardTest"

    const-string v2, "keyTestManager remove->size error"

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    return-void

    .line 274
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_2

    .line 275
    iget-object v2, p0, Lcom/zte/engineer/KeyboardTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zte/engineer/KeyboardTest$keyAndTextId;

    iget v2, v2, Lcom/zte/engineer/KeyboardTest$keyAndTextId;->keyCode:I

    if-ne v2, p1, :cond_1

    .line 276
    iget-object v2, p0, Lcom/zte/engineer/KeyboardTest$keyTestManager;->managerArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 277
    const-string v2, "KeyboardTest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleted suceed.remain:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zte/engineer/KeyboardTest$keyTestManager;->getRemainnings()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    return-void

    .line 274
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 282
    .end local v1    # "i":I
    :cond_2
    const-string v1, "KeyboardTest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remain:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zte/engineer/KeyboardTest$keyTestManager;->getRemainnings()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    return-void
.end method
