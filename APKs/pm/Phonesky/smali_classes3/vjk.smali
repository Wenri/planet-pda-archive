.class public final Lvjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviz;


# instance fields
.field private final a:Lviz;

.field private final b:Lvix;


# direct methods
.method public constructor <init>(Lviz;Lvix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lviz;

    iput-object p1, p0, Lvjk;->a:Lviz;

    invoke-static {p2}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvix;

    iput-object p1, p0, Lvjk;->b:Lvix;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvjk;->a:Lviz;

    invoke-interface {v0, p1, p2, p3}, Lviz;->a([BII)I

    move-result p3

    if-lez p3, :cond_0

    .line 2
    iget-object v0, p0, Lvjk;->b:Lvix;

    invoke-interface {v0, p1, p2, p3}, Lvix;->a([BII)V

    :cond_0
    return p3
.end method

.method public final a(Lvja;)J
    .locals 13

    .line 3
    iget-object v0, p0, Lvjk;->a:Lviz;

    invoke-interface {v0, p1}, Lviz;->a(Lvja;)J

    move-result-wide v11

    iget-wide v0, p1, Lvja;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    cmp-long v0, v11, v2

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lvja;

    iget-object v2, p1, Lvja;->a:Landroid/net/Uri;

    iget-wide v3, p1, Lvja;->c:J

    iget-wide v5, p1, Lvja;->d:J

    iget-object v9, p1, Lvja;->f:Ljava/lang/String;

    iget v10, p1, Lvja;->g:I

    move-object v1, v0

    move-wide v7, v11

    invoke-direct/range {v1 .. v10}, Lvja;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    move-object p1, v0

    .line 5
    :cond_0
    iget-object v0, p0, Lvjk;->b:Lvix;

    invoke-interface {v0, p1}, Lvix;->a(Lvja;)V

    return-wide v11
.end method

.method public final a()Landroid/net/Uri;
    .locals 1

    .line 7
    iget-object v0, p0, Lvjk;->a:Lviz;

    invoke-interface {v0}, Lviz;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvjk;->a:Lviz;

    invoke-interface {v0}, Lviz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lvjk;->b:Lvix;

    invoke-interface {v0}, Lvix;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lvjk;->b:Lvix;

    invoke-interface {v1}, Lvix;->a()V

    throw v0
.end method
