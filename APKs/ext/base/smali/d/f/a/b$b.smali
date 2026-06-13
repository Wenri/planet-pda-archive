.class public Ld/f/a/b$b;
.super Ljava/lang/Object;
.source "LiveBugManager.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/b;->a(Landroid/content/Context;Lcom/instabug/library/model/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/b;


# direct methods
.method public constructor <init>(Ld/f/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/b$b;->b:Ld/f/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    iget-object v0, p0, Ld/f/a/b$b;->b:Ld/f/a/b;

    .line 3
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 4
    sget-object v1, Lcom/instabug/library/model/Attachment$Type;->VISUAL_USER_STEPS:Lcom/instabug/library/model/Attachment$Type;

    invoke-virtual {v0, p1, v1}, Ld/f/a/k/a;->a(Landroid/net/Uri;Lcom/instabug/library/model/Attachment$Type;)Ld/f/a/k/a;

    return-void
.end method
