.class public final Lztw;
.super Lzec;
.source "SourceFile"


# instance fields
.field private final h:Lzuw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lztq;->a:Lzdw;

    sget-object v1, Lzef;->a:Lzef;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lzec;-><init>(Landroid/content/Context;Lzdw;Lzdx;Lzef;)V

    .line 2
    new-instance p1, Lzuw;

    invoke-direct {p1}, Lzuw;-><init>()V

    iput-object p1, p0, Lztw;->h:Lzuw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)Laaoh;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lzec;->g:Lzeg;

    .line 3
    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzux;

    invoke-direct {v1, v0, p1, p2}, Lzux;-><init>(Lzeg;Landroid/content/Intent;Lcom/google/android/gms/instantapps/internal/RoutingOptions;)V

    invoke-virtual {v0, v1}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    .line 4
    sget-object p2, Lztv;->a:Lzlh;

    .line 5
    invoke-static {p1, p2}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Laaoh;
    .locals 2

    .line 6
    iget-object v0, p0, Lztw;->h:Lzuw;

    .line 7
    iget-object v1, p0, Lzec;->g:Lzeg;

    .line 8
    invoke-virtual {v0, v1, p1}, Lzuw;->a(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    invoke-static {p1}, Lzla;->a(Lzej;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Laaoh;
    .locals 2

    .line 1
    iget-object v0, p0, Lztw;->h:Lzuw;

    .line 2
    iget-object v1, p0, Lzec;->g:Lzeg;

    .line 3
    invoke-virtual {v0, v1, p1}, Lzuw;->b(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    invoke-static {p1}, Lzla;->a(Lzej;)Laaoh;

    move-result-object p1

    return-object p1
.end method

.method public final c()Laaoh;
    .locals 2

    .line 1
    iget-object v0, p0, Lztw;->h:Lzuw;

    .line 2
    iget-object v1, p0, Lzec;->g:Lzeg;

    .line 3
    invoke-virtual {v0, v1}, Lzuw;->a(Lzeg;)Lzej;

    move-result-object v0

    sget-object v1, Lzub;->a:Lzlh;

    .line 4
    invoke-static {v0, v1}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object v0

    return-object v0
.end method

.method public final d()Laaoh;
    .locals 2

    .line 1
    iget-object v0, p0, Lzec;->g:Lzeg;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzvc;

    invoke-direct {v1, v0}, Lzvc;-><init>(Lzeg;)V

    invoke-virtual {v0, v1}, Lzeg;->b(Lzfi;)Lzfi;

    move-result-object v0

    sget-object v1, Lztx;->a:Lzlh;

    .line 2
    invoke-static {v0, v1}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object v0

    return-object v0
.end method
