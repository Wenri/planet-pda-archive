.class public abstract Lzendesk/core/PassThroughErrorZendeskCallback;
.super Ld/o/c/f;
.source "PassThroughErrorZendeskCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ld/o/c/f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final callback:Ld/o/c/f;


# direct methods
.method public constructor <init>(Ld/o/c/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/o/c/f;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/core/PassThroughErrorZendeskCallback;->callback:Ld/o/c/f;

    return-void
.end method


# virtual methods
.method public onError(Ld/o/c/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/core/PassThroughErrorZendeskCallback;->callback:Ld/o/c/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    :cond_0
    return-void
.end method
