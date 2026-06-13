.class public final Lo/c/h;
.super Ljava/lang/Object;
.source "SingleCheck.java"

# interfaces
.implements Lq/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq/a/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo/c/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/a/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo/c/h;->c:Ljava/lang/Object;

    iput-object v0, p0, Lo/c/h;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lo/c/h;->a:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;)Lq/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lq/a/a<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Lq/a/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lo/c/h;

    if-nez v0, :cond_2

    instance-of v0, p0, Lo/c/c;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lo/c/h;

    if-eqz p0, :cond_1

    invoke-direct {v0, p0}, Lo/c/h;-><init>(Lq/a/a;)V

    return-object v0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/c/h;->b:Ljava/lang/Object;

    .line 2
    sget-object v1, Lo/c/h;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lo/c/h;->a:Lq/a/a;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lo/c/h;->b:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lo/c/h;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lo/c/h;->a:Lq/a/a;

    :cond_1
    :goto_0
    return-object v0
.end method
