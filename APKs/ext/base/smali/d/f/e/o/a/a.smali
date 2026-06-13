.class public Ld/f/e/o/a/a;
.super Lcom/instabug/library/core/eventbus/EventBus;
.source "CurrentActivityConfigurationChange.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/eventbus/EventBus<",
        "Ld/f/e/o/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Ld/f/e/o/a/a;


# instance fields
.field public a:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/eventbus/EventBus;-><init>()V

    return-void
.end method

.method public static getInstance()Ld/f/e/o/a/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/o/a/a;->b:Ld/f/e/o/a/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/o/a/a;

    invoke-direct {v0}, Ld/f/e/o/a/a;-><init>()V

    sput-object v0, Ld/f/e/o/a/a;->b:Ld/f/e/o/a/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/o/a/a;->b:Ld/f/e/o/a/a;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/o/a/a;->a:Landroid/content/res/Configuration;

    return-object v0
.end method
