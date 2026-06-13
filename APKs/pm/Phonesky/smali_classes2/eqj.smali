.class public final Leqj;
.super Lepw;
.source "SourceFile"


# instance fields
.field public final b:Lafqj;

.field public final c:Lafqj;

.field public final d:Lafqj;

.field public final e:Lafqj;

.field public final f:Lafqj;

.field public final g:Lafqj;

.field private final h:Lafqj;


# direct methods
.method public constructor <init>(Lafrd;Lerm;Lcim;Lafgu;)V
    .locals 5

    .line 1
    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    iget-object p1, p0, Lepw;->a:Lafqj;

    const-string p2, "vertical-layout"

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqj;->h:Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    const-string v0, "padding-y-48mm"

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 2
    iget-object p1, p0, Leqj;->h:Lafqj;

    const-string v0, "container"

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqj;->f:Lafqj;

    iget-object p1, p0, Leqj;->f:Lafqj;

    const-string v1, "padding-x-screenwidth"

    invoke-virtual {p0, v1, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->f:Lafqj;

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    invoke-virtual {p0, v1, p2, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v2, 0x2

    const-string v3, "permissions-title"

    invoke-virtual {p0, v3, p2, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqj;->b:Lafqj;

    const-string p2, "padding-y-12mm"

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p2, "permissions-subtitle"

    invoke-virtual {p0, p2, p1, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqj;->c:Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    const-string p2, "padding-y-36mm"

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    const-string v3, "line"

    invoke-virtual {p0, v3, p1, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    const-string v4, "padding-y-18mm"

    invoke-virtual {p0, v4, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 3
    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqj;->g:Lafqj;

    .line 4
    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, v4, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, v3, p1, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, v0, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    invoke-virtual {p0, v1, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v0, "button-shadow"

    invoke-virtual {p0, v0, p1, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lerm;->a(Lafgu;Lafqj;)Lafqj;

    move-result-object p4

    iput-object p4, p0, Leqj;->d:Lafqj;

    iget-object p4, p0, Leqj;->d:Lafqj;

    const-string v0, "button-label"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p4, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p4

    iput-object p4, p0, Leqj;->e:Lafqj;

    const-string p4, "play-logo"

    invoke-virtual {p0, p4, p1, v2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqj;->h:Lafqj;

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    const/16 v0, 0x317

    return v0
.end method
