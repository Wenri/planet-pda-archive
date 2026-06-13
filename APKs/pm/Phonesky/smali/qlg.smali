.class public final Lqlg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lijv;

.field public final b:Luiy;

.field public final c:Laijq;

.field public final d:Labue;

.field private final e:Lnir;


# direct methods
.method public constructor <init>(Lijv;Lnir;Luiy;Laijq;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlg;->a:Lijv;

    iput-object p2, p0, Lqlg;->e:Lnir;

    iput-object p3, p0, Lqlg;->b:Luiy;

    iput-object p4, p0, Lqlg;->c:Laijq;

    iput-object p5, p0, Lqlg;->d:Labue;

    return-void
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lffc;->aV:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lqlg;->e:Lnir;

    sget-object v1, Lnkz;->b:Ljava/lang/String;

    const-string v2, "ClearCacheOnProcessStart"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
