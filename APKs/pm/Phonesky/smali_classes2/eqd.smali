.class public final Leqd;
.super Lepw;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lafqj;

.field public final d:Lafqj;

.field public final e:Lafqj;

.field public final f:Lafqj;

.field public final g:Lafqj;

.field public final h:Lafqj;

.field private final i:Lafqj;


# direct methods
.method public constructor <init>(Lafrd;Lerm;Lcim;Lafgu;)V
    .locals 4

    .line 1
    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Leqd;->b:Z

    .line 3
    iget-object p2, p0, Lepw;->a:Lafqj;

    const-string p3, "vertical-layout"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqd;->i:Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    const-string p3, "padding-y-48mm"

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    const-string p3, "container"

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    const-string v1, "padding-x-screenwidth"

    invoke-virtual {p0, v1, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v2, "title"

    invoke-virtual {p0, v2, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqd;->c:Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    const-string v2, "padding-y-36mm"

    invoke-virtual {p0, v2, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, p3, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    invoke-virtual {p0, v1, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v3, "body"

    invoke-virtual {p0, v3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqd;->d:Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, v2, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 4
    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, p3, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqd;->g:Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, v2, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    iput-object p2, p0, Leqd;->h:Lafqj;

    iget-object p2, p0, Leqd;->h:Lafqj;

    invoke-virtual {p2}, Lafqj;->b()V

    .line 5
    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, p3, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p2

    invoke-virtual {p0, v1, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p3, "button-shadow"

    invoke-virtual {p0, p3, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    invoke-virtual {p0, p4, p3}, Lerm;->a(Lafgu;Lafqj;)Lafqj;

    move-result-object p3

    iput-object p3, p0, Leqd;->e:Lafqj;

    iget-object p3, p0, Leqd;->e:Lafqj;

    const-string p4, "button-label"

    const/4 v1, 0x4

    invoke-virtual {p0, p4, p3, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    iput-object p3, p0, Leqd;->f:Lafqj;

    const-string p3, "play-logo"

    invoke-virtual {p0, p3, p2, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p2, p0, Leqd;->i:Lafqj;

    invoke-virtual {p0, v2, p2, p1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
