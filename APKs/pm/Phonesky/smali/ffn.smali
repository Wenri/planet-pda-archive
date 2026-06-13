.class public abstract Lffn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field private b:Lffd;

.field private final c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lffd;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffn;->b:Lffd;

    iput-object p2, p0, Lffn;->c:Ljava/lang/String;

    iput-object p3, p0, Lffn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Lffq;
.end method

.method public final b(Ljava/lang/String;)Lffq;
    .locals 2

    .line 1
    iget-object v0, p0, Lffn;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lffn;->a(Ljava/lang/String;)Lffq;

    move-result-object p1

    iget-object v0, p0, Lffn;->b:Lffd;

    invoke-virtual {p1, v0}, Lffq;->override(Lffd;)V

    return-object p1
.end method

.method public final override(Lffd;)V
    .locals 0

    iput-object p1, p0, Lffn;->b:Lffd;

    return-void
.end method
