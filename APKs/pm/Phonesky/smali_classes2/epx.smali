.class public final Lepx;
.super Lepw;
.source "SourceFile"


# instance fields
.field public b:Lafvo;

.field public final c:Lafqj;

.field public final d:Lafqj;

.field public final e:Lafqj;

.field private final f:Lafqj;


# direct methods
.method public constructor <init>(Lafrd;Lerm;Lcim;)V
    .locals 4

    .line 1
    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    iget-object p1, p0, Lepw;->a:Lafqj;

    const/4 p2, 0x1

    const-string p3, "vertical-layout"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Lepx;->f:Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string p3, "padding-y-48mm"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string p3, "container"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    const-string v0, "padding-x-screenwidth"

    invoke-virtual {p0, v0, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const/4 v1, 0x2

    const-string v2, "title"

    invoke-virtual {p0, v2, p1, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Lepx;->c:Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string v2, "padding-y-12mm"

    invoke-virtual {p0, v2, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string v2, "account"

    invoke-virtual {p0, v2, p1, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Lepx;->d:Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string v2, "padding-y-36mm"

    invoke-virtual {p0, v2, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    const-string v3, "line"

    invoke-virtual {p0, v3, p1, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    .line 2
    iget-object p1, p0, Lepx;->f:Lafqj;

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Lepx;->e:Lafqj;

    .line 3
    iget-object p1, p0, Lepx;->f:Lafqj;

    invoke-virtual {p0, v3, p1, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    invoke-virtual {p0, v2, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p3, "play-logo"

    invoke-virtual {p0, p3, p1, v1}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Lepx;->f:Lafqj;

    invoke-virtual {p0, v2, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const/16 v0, 0x321

    return v0
.end method
