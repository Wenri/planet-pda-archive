.class public final Lacch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajty;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lajto;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Lajud;


# direct methods
.method public constructor <init>(Lajty;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lajto;Ljava/lang/String;Ljava/lang/Boolean;Lajud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacch;->a:Lajty;

    iput-object p2, p0, Lacch;->b:Ljava/lang/Long;

    iput-object p3, p0, Lacch;->c:Ljava/lang/Long;

    iput-object p4, p0, Lacch;->d:Ljava/lang/Long;

    iput-object p5, p0, Lacch;->e:Ljava/lang/Long;

    iput-object p6, p0, Lacch;->f:Lajto;

    iput-object p7, p0, Lacch;->g:Ljava/lang/String;

    iput-object p8, p0, Lacch;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lacch;->i:Lajud;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lacch;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lacch;->c:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lacch;->d:Ljava/lang/Long;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lacch;->e:Ljava/lang/Long;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lacch;->g:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "StatsRecord:\n  elapsed: %d\n  current: %d\n  Primes version: %d\n  version name #: %d\n  customName: %s\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
