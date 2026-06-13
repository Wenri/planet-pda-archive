.class public final Leqh;
.super Lepw;
.source "SourceFile"


# instance fields
.field public final b:Lafqj;

.field public final c:Lafqj;


# direct methods
.method public constructor <init>(Lafrd;Lerm;Lcim;)V
    .locals 1

    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    iget-object p1, p0, Lepw;->a:Lafqj;

    const/4 p2, 0x1

    const-string p3, "vertical-layout"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqh;->c:Lafqj;

    iget-object p1, p0, Leqh;->c:Lafqj;

    const-string p3, "padding-y-48mm"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    iget-object p1, p0, Leqh;->c:Lafqj;

    const-string p3, "container"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    const-string p3, "padding-x-screenwidth"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p2, "title"

    const/4 p3, 0x2

    invoke-virtual {p0, p2, p1, p3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    iput-object p1, p0, Leqh;->b:Lafqj;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const/16 v0, 0x30d

    return v0
.end method
