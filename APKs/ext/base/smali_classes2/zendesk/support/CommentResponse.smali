.class public Lzendesk/support/CommentResponse;
.super Ljava/lang/Object;
.source "CommentResponse.java"


# instance fields
.field public attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzendesk/support/Attachment;",
            ">;"
        }
    .end annotation
.end field

.field public authorId:Ljava/lang/Long;

.field public body:Ljava/lang/String;

.field public createdAt:Ljava/util/Date;

.field public htmlBody:Ljava/lang/String;

.field public id:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttachments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzendesk/support/Attachment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzendesk/support/CommentResponse;->attachments:Ljava/util/List;

    invoke-static {v0}, Ld/o/d/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/support/CommentResponse;->id:Ljava/lang/Long;

    return-object v0
.end method
