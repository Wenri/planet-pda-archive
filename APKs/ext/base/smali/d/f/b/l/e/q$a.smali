.class public Ld/f/b/l/e/q$a;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/l/e/q;->onSuccess(Lcom/instabug/library/model/AssetEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/model/AssetEntity;

.field public final synthetic c:Ld/f/b/l/e/q;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/q;Lcom/instabug/library/model/AssetEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/q$a;->c:Ld/f/b/l/e/q;

    iput-object p2, p0, Ld/f/b/l/e/q$a;->b:Lcom/instabug/library/model/AssetEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/b/l/e/q$a;->c:Ld/f/b/l/e/q;

    iget-object p1, p1, Ld/f/b/l/e/q;->b:Ld/f/b/l/e/r;

    .line 2
    iget-object p1, p1, Ld/f/b/l/e/r;->g:Ld/f/b/l/e/r$c;

    .line 3
    iget-object v0, p0, Ld/f/b/l/e/q$a;->b:Lcom/instabug/library/model/AssetEntity;

    invoke-virtual {v0}, Lcom/instabug/library/model/AssetEntity;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ld/f/b/l/e/g;

    invoke-virtual {p1, v0}, Ld/f/b/l/e/g;->c(Ljava/lang/String;)V

    return-void
.end method
