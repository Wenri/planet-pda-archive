.class public final Lcbg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajtj;

.field public final b:Lajtj;

.field public final c:Lajtj;

.field public final d:Lajtj;

.field public final e:Lajtj;

.field public final f:Lajtj;

.field public final g:Lajtj;

.field public final h:Lajtj;

.field public final i:Lajtj;

.field public final j:Lajtj;

.field public final k:Lajtj;

.field public final l:Lajtj;

.field public final m:Lajtj;

.field public final n:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->i:Lajtj;

    const/16 p1, 0xa

    invoke-static {p10, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->k:Lajtj;

    const/16 p1, 0xc

    invoke-static {p12, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->l:Lajtj;

    const/16 p1, 0xd

    invoke-static {p13, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->m:Lajtj;

    const/16 p1, 0xe

    invoke-static {p14, p1}, Lcbg;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcbg;->n:Lajtj;

    return-void
.end method

.method public static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
