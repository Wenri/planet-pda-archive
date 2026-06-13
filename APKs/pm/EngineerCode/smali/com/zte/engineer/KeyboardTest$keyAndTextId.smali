.class Lcom/zte/engineer/KeyboardTest$keyAndTextId;
.super Ljava/lang/Object;
.source "KeyboardTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/KeyboardTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "keyAndTextId"
.end annotation


# instance fields
.field public keyCode:I

.field public textId:I

.field final synthetic this$0:Lcom/zte/engineer/KeyboardTest;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/KeyboardTest;II)V
    .locals 0
    .param p2, "keyCode"    # I
    .param p3, "textId"    # I

    .line 249
    iput-object p1, p0, Lcom/zte/engineer/KeyboardTest$keyAndTextId;->this$0:Lcom/zte/engineer/KeyboardTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput p2, p0, Lcom/zte/engineer/KeyboardTest$keyAndTextId;->keyCode:I

    .line 251
    iput p3, p0, Lcom/zte/engineer/KeyboardTest$keyAndTextId;->textId:I

    .line 252
    return-void
.end method
