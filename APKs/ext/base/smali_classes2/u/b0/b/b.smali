.class public final Lu/b0/b/b;
.super Ljava/lang/Object;
.source "MoshiRequestBodyConverter.java"

# interfaces
.implements Lu/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/j<",
        "TT;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lokhttp3/MediaType;


# instance fields
.field public final a:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    .line 1
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lu/b0/b/b;->b:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Ld/k/a/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/b0/b/b;->a:Ld/k/a/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ls/c;

    invoke-direct {v0}, Ls/c;-><init>()V

    .line 2
    invoke-static {v0}, Ld/k/a/w;->a(Ls/d;)Ld/k/a/w;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lu/b0/b/b;->a:Ld/k/a/p;

    invoke-virtual {v2, v1, p1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lu/b0/b/b;->b:Lokhttp3/MediaType;

    invoke-virtual {v0}, Ls/c;->c()Ls/f;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ls/f;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method
