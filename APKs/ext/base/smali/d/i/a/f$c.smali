.class public Ld/i/a/f$c;
.super Ljava/lang/Object;
.source "PicassoCompat271828.java"

# interfaces
.implements Ld/k/b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ld/i/a/a;


# direct methods
.method public synthetic constructor <init>(Ld/i/a/a;Ld/i/a/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/i/a/f$c;->a:Ld/i/a/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/i/a/f$c;->a:Ld/i/a/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lzendesk/support/request/CellAttachmentLoadingUtil$ImageLoadingLogic$DisplayImageFromWeb$1;

    invoke-virtual {v0}, Lzendesk/support/request/CellAttachmentLoadingUtil$ImageLoadingLogic$DisplayImageFromWeb$1;->onSuccess()V

    :cond_0
    return-void
.end method
