.class public final Lu/v;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/v$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/HttpUrl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lokhttp3/Headers;

.field public final f:Lokhttp3/MediaType;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lu/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lu/s<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/v$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lu/v$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lu/v;->a:Ljava/lang/reflect/Method;

    .line 3
    iget-object v0, p1, Lu/v$a;->a:Lu/x;

    iget-object v0, v0, Lu/x;->c:Lokhttp3/HttpUrl;

    iput-object v0, p0, Lu/v;->b:Lokhttp3/HttpUrl;

    .line 4
    iget-object v0, p1, Lu/v$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lu/v;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lu/v$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lu/v;->d:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lu/v$a;->s:Lokhttp3/Headers;

    iput-object v0, p0, Lu/v;->e:Lokhttp3/Headers;

    .line 7
    iget-object v0, p1, Lu/v$a;->t:Lokhttp3/MediaType;

    iput-object v0, p0, Lu/v;->f:Lokhttp3/MediaType;

    .line 8
    iget-boolean v0, p1, Lu/v$a;->o:Z

    iput-boolean v0, p0, Lu/v;->g:Z

    .line 9
    iget-boolean v0, p1, Lu/v$a;->p:Z

    iput-boolean v0, p0, Lu/v;->h:Z

    .line 10
    iget-boolean v0, p1, Lu/v$a;->q:Z

    iput-boolean v0, p0, Lu/v;->i:Z

    .line 11
    iget-object p1, p1, Lu/v$a;->v:[Lu/s;

    iput-object p1, p0, Lu/v;->j:[Lu/s;

    return-void
.end method
