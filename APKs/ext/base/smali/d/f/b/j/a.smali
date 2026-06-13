.class public Ld/f/b/j/a;
.super Ljava/lang/Object;
.source "PerSessionSettings.java"


# static fields
.field public static f:Ld/f/b/j/a;


# instance fields
.field public a:Lcom/instabug/chat/settings/AttachmentTypesState;

.field public b:Ljava/lang/Runnable;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/instabug/library/OnSdkDismissCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/b/j/a;->c:Z

    .line 3
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    .line 4
    new-instance v0, Lcom/instabug/chat/settings/AttachmentTypesState;

    invoke-direct {v0}, Lcom/instabug/chat/settings/AttachmentTypesState;-><init>()V

    iput-object v0, p0, Ld/f/b/j/a;->a:Lcom/instabug/chat/settings/AttachmentTypesState;

    return-void
.end method

.method public static a()Ld/f/b/j/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/j/a;->f:Ld/f/b/j/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/b/j/a;

    invoke-direct {v0}, Ld/f/b/j/a;-><init>()V

    sput-object v0, Ld/f/b/j/a;->f:Ld/f/b/j/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/b/j/a;->f:Ld/f/b/j/a;

    return-object v0
.end method
