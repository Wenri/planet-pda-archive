.class public final Lacmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacmm;


# static fields
.field private static final d:I

.field private static final e:I

.field private static final f:F


# instance fields
.field private final g:Lbau;

.field private final h:Lacmo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lacvg;->g:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    sget-object v0, Lacvg;->h:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    sget-object v0, Lacvg;->i:Lacuw;

    .line 8
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    sget-object v0, Lacvg;->j:Lacuw;

    .line 11
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lacmn;->d:I

    .line 13
    sget-object v0, Lacvg;->k:Lacuw;

    .line 14
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lacmn;->e:I

    .line 16
    sget-object v0, Lacvg;->l:Lacuw;

    .line 17
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lacmn;->f:F

    return-void
.end method

.method public constructor <init>(Lbau;Lacmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacmn;->g:Lbau;

    iput-object p2, p0, Lacmn;->h:Lacmo;

    return-void
.end method


# virtual methods
.method public final a(Lbaz;Lbba;)Lbaq;
    .locals 7

    .line 1
    new-instance v6, Lacmk;

    sget-object v0, Lacmn;->b:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lacmn;->h:Lacmo;

    const-class v3, Lolg;

    move-object v0, v6

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lacmk;-><init>(Ljava/lang/String;Lacmo;Ljava/lang/Class;Lbaz;Lbba;)V

    .line 3
    iget-object p1, p0, Lacmn;->g:Lbau;

    invoke-virtual {p1, v6}, Lbau;->a(Lbaq;)Lbaq;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lbaz;Lbba;Z)Lbaq;
    .locals 7

    .line 4
    new-instance v6, Lacmk;

    sget-object v0, Lacmn;->c:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lacmn;->h:Lacmo;

    const-class v3, Lonz;

    move-object v0, v6

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lacmk;-><init>(Ljava/lang/String;Lacmo;Ljava/lang/Class;Lbaz;Lbba;)V

    if-nez p3, :cond_0

    .line 6
    new-instance p1, Lacml;

    sget p2, Lacmn;->d:I

    sget p3, Lacmn;->e:I

    sget v0, Lacmn;->f:F

    iget-object v1, p0, Lacmn;->h:Lacmo;

    invoke-direct {p1, p2, p3, v0, v1}, Lacml;-><init>(IIFLacmo;)V

    .line 7
    iput-object p1, v6, Lbaq;->i:Lbbb;

    .line 8
    :cond_0
    iget-object p1, p0, Lacmn;->g:Lbau;

    invoke-virtual {p1, v6}, Lbau;->a(Lbaq;)Lbaq;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 7

    .line 9
    new-instance v6, Lacmk;

    sget-object v0, Lacmn;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lacmn;->h:Lacmo;

    const-class v3, Lolg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lacmk;-><init>(Ljava/lang/String;Lacmo;Ljava/lang/Class;Lbaz;Lbba;)V

    iget-object v0, p0, Lacmn;->g:Lbau;

    new-instance v1, Lacmi;

    iget-object v2, p0, Lacmn;->h:Lacmo;

    iget-object v2, v2, Lacmo;->b:Lbae;

    invoke-virtual {v6}, Lbaq;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lacmi;-><init>(Lbae;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lbau;->a(Lbaq;)Lbaq;

    return-void
.end method
