.class public Ld/e/b/d/g;
.super Ljava/lang/Object;
.source "SubscriberExceptionContext.java"


# instance fields
.field public final a:Lcom/google/common/eventbus/EventBus;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/google/common/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    .line 2
    iput-object p1, p0, Ld/e/b/d/g;->a:Lcom/google/common/eventbus/EventBus;

    if-eqz p2, :cond_2

    .line 3
    iput-object p2, p0, Ld/e/b/d/g;->b:Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 4
    iput-object p3, p0, Ld/e/b/d/g;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 5
    iput-object p4, p0, Ld/e/b/d/g;->d:Ljava/lang/reflect/Method;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
