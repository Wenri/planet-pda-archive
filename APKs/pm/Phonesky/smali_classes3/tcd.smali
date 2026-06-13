.class public final Ltcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltab;
.implements Ltck;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcim;

.field public final c:Lszp;

.field public final d:Lszr;

.field public e:Z

.field public final f:Z

.field private final g:Ltcc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcim;Lszp;ZZLtcc;Lijv;Lszr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcd;->a:Landroid/content/Context;

    iput-object p2, p0, Ltcd;->b:Lcim;

    iput-object p3, p0, Ltcd;->c:Lszp;

    iput-object p6, p0, Ltcd;->g:Ltcc;

    iput-boolean p4, p0, Ltcd;->e:Z

    const/4 p1, 0x1

    if-nez p5, :cond_0

    .line 2
    invoke-interface {p7}, Lijv;->a()Lijy;

    move-result-object p2

    const-wide/32 p3, 0xc12f8d

    invoke-interface {p2, p3, p4}, Lijy;->a(J)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-boolean p1, p0, Ltcd;->f:Z

    iput-object p8, p0, Ltcd;->d:Lszr;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltcd;->c:Lszp;

    iget-wide v0, v0, Lszp;->c:J

    return-wide v0
.end method

.method public final a(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Ltcd;->e:Z

    iget-object v0, p0, Ltcd;->g:Ltcc;

    invoke-virtual {p0}, Ltcd;->a()J

    invoke-interface {v0, p1, p0}, Ltcc;->a(ZLtcd;)V

    return-void
.end method
