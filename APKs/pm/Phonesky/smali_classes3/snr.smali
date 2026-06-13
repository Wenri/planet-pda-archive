.class public final Lsnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnr;->a:Lajtj;

    iput-object p2, p0, Lsnr;->b:Lajtj;

    iput-object p3, p0, Lsnr;->c:Lajtj;

    iput-object p4, p0, Lsnr;->d:Lajtj;

    iput-object p5, p0, Lsnr;->e:Lajtj;

    iput-object p6, p0, Lsnr;->f:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lsnr;
    .locals 8

    .line 1
    new-instance v7, Lsnr;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lsnr;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lsno;

    iget-object v1, p0, Lsnr;->a:Lajtj;

    iget-object v2, p0, Lsnr;->b:Lajtj;

    iget-object v3, p0, Lsnr;->c:Lajtj;

    iget-object v4, p0, Lsnr;->d:Lajtj;

    iget-object v5, p0, Lsnr;->e:Lajtj;

    iget-object v6, p0, Lsnr;->f:Lajtj;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsno;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method
