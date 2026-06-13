.class public final Lsvf;
.super Lsve;
.source "SourceFile"


# instance fields
.field private final a:Lahqi;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lsvj;

.field private final e:Lcim;

.field private final f:Ljbo;


# direct methods
.method public constructor <init>(Lahqi;ILjava/lang/String;Lsvj;Lcim;Ljbo;)V
    .locals 0

    invoke-direct {p0}, Lsve;-><init>()V

    iput-object p1, p0, Lsvf;->a:Lahqi;

    iput p2, p0, Lsvf;->b:I

    iput-object p3, p0, Lsvf;->c:Ljava/lang/String;

    iput-object p4, p0, Lsvf;->d:Lsvj;

    iput-object p5, p0, Lsvf;->e:Lcim;

    iput-object p6, p0, Lsvf;->f:Ljbo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e04a8

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 7

    .line 2
    move-object v0, p1

    check-cast v0, Lsvk;

    iget-object v1, p0, Lsvf;->a:Lahqi;

    iget v2, p0, Lsvf;->b:I

    iget-object v3, p0, Lsvf;->c:Ljava/lang/String;

    iget-object v4, p0, Lsvf;->d:Lsvj;

    iget-object v5, p0, Lsvf;->e:Lcim;

    iget-object v6, p0, Lsvf;->f:Ljbo;

    invoke-interface/range {v0 .. v6}, Lsvk;->a(Lahqi;ILjava/lang/String;Lsvj;Lcim;Ljbo;)V

    return-void
.end method
