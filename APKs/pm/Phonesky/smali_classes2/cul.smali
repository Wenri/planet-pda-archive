.class final Lcul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcun;


# instance fields
.field private final a:Lmxw;

.field private final b:Lhoa;

.field private final c:Lcun;

.field private final d:Laibx;

.field private final e:Lkea;

.field private final f:Lcui;


# direct methods
.method constructor <init>(Lmxw;Lhoa;Lcun;Laibx;Lkea;Lcui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcul;->a:Lmxw;

    iput-object p2, p0, Lcul;->b:Lhoa;

    iput-object p3, p0, Lcul;->c:Lcun;

    iput-object p4, p0, Lcul;->d:Laibx;

    iput-object p5, p0, Lcul;->e:Lkea;

    iput-object p6, p0, Lcul;->f:Lcui;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcul;->b:Lhoa;

    invoke-virtual {v0}, Lhoa;->h()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcul;->b:Lhoa;

    iget-object v4, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object v1, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Internal storage create file failed (%s) %s "

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcul;->e:Lkea;

    iget-object v1, p0, Lcul;->b:Lhoa;

    iget-object v1, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->K:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const/16 v3, 0x3dc

    .line 4
    invoke-virtual {v2, v3}, Lcgf;->a(I)Lcgf;

    iget-object v4, p0, Lcul;->d:Laibx;

    invoke-virtual {v2, v4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v4, p0, Lcul;->b:Lhoa;

    iget-object v4, v4, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 5
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {v0, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 7
    iget-object v0, p0, Lcul;->c:Lcun;

    invoke-interface {v0, v3}, Lcun;->a(I)V

    return-void

    .line 8
    :cond_0
    iget-object v4, p0, Lcul;->f:Lcui;

    iget-object v5, p0, Lcul;->a:Lmxw;

    iget-object v6, p0, Lcul;->b:Lhoa;

    invoke-virtual {v6}, Lhoa;->l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4, v5, v0, v6}, Lcui;->a(Lmxw;Ljava/io/File;Z)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 9
    iget-object v3, p0, Lcul;->b:Lhoa;

    iget-object v6, v3, Lhoa;->c:Ljava/lang/String;

    aput-object v6, v5, v2

    iget-object v2, v3, Lhoa;->b:Ljava/lang/String;

    aput-object v2, v5, v1

    const/4 v1, 0x3

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "Frosting validation failed (%s) (%s) %s %d"

    .line 11
    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcul;->e:Lkea;

    iget-object v2, p0, Lcul;->b:Lhoa;

    iget-object v2, v2, Lhoa;->c:Ljava/lang/String;

    new-instance v3, Lcgf;

    sget-object v5, Lahzf;->K:Lahzf;

    invoke-direct {v3, v5}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {v3, v4}, Lcgf;->a(I)Lcgf;

    iget-object v5, p0, Lcul;->d:Laibx;

    invoke-virtual {v3, v5}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v5, p0, Lcul;->b:Lhoa;

    iget-object v5, v5, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 14
    iget-object v3, v3, Lcgf;->a:Laicl;

    .line 15
    invoke-virtual {v1, v2, v3}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcul;->c:Lcun;

    invoke-interface {v0, v4}, Lcun;->a(I)V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lcul;->c:Lcun;

    invoke-interface {v0}, Lcun;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcul;->c:Lcun;

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void
.end method
