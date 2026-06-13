.class final Leqp;
.super Lepw;
.source "SourceFile"


# instance fields
.field public final b:Lafqj;

.field public final c:Lafqj;

.field public final d:Lafqj;

.field public final e:Lafqj;

.field private f:I


# direct methods
.method private constructor <init>(Lafrd;Lerm;Lcim;Lafgu;)V
    .locals 5

    const-string v0, "background"

    invoke-direct {p0, p1, p2, p3, v0}, Lepw;-><init>(Lafrd;Lerm;Lcim;Ljava/lang/String;)V

    iget-object p1, p0, Lepw;->a:Lafqj;

    const/4 p2, 0x1

    const-string p3, "vertical-layout"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p1

    const-string p3, "padding-y-48mm"

    invoke-virtual {p0, p3, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string p3, "container"

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p1, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    const-string v2, "padding-x-screenwidth"

    invoke-virtual {p0, v2, v1, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v3, "title"

    invoke-virtual {p0, v3, v1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v1

    iput-object v1, p0, Leqp;->b:Lafqj;

    const-string v1, "padding-y-36mm"

    invoke-virtual {p0, v1, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, p3, p1, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v4, "body"

    invoke-virtual {p0, v4, v3, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v3

    iput-object v3, p0, Leqp;->c:Lafqj;

    invoke-virtual {p0, v1, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, p3, p1, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p3

    invoke-virtual {p0, v2, p3, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    const-string v2, "button-shadow"

    invoke-virtual {p0, v2, p3, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object v2

    invoke-virtual {p0, p4, v2}, Lerm;->a(Lafgu;Lafqj;)Lafqj;

    move-result-object p4

    iput-object p4, p0, Leqp;->d:Lafqj;

    iget-object p4, p0, Leqp;->d:Lafqj;

    const-string v2, "button-label"

    const/4 v3, 0x4

    invoke-virtual {p0, v2, p4, v3}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    move-result-object p4

    iput-object p4, p0, Leqp;->e:Lafqj;

    const-string p4, "play-logo"

    invoke-virtual {p0, p4, p3, v0}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    invoke-virtual {p0, v1, p1, p2}, Lerm;->a(Ljava/lang/String;Lafqj;I)Lafqj;

    return-void
.end method

.method public static a(Lafrd;Lerm;Lcim;ILafgu;)Leqp;
    .locals 1

    .line 1
    new-instance v0, Leqp;

    invoke-direct {v0, p0, p1, p2, p4}, Leqp;-><init>(Lafrd;Lerm;Lcim;Lafgu;)V

    iput p3, v0, Leqp;->f:I

    return-object v0
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 2
    iget v0, p0, Leqp;->f:I

    return v0
.end method
