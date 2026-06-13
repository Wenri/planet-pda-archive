.class public final Laits;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laits;


# instance fields
.field public final b:Laitw;

.field public final c:Laivi;

.field public final d:Z

.field public final e:Lajzx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laits;

    sget-object v1, Laivi;->b:Laivi;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Laits;-><init>(Laitw;Laivi;Z)V

    sput-object v0, Laits;->a:Laits;

    return-void
.end method

.method private constructor <init>(Laitw;Laivi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laits;->b:Laitw;

    const/4 p1, 0x0

    iput-object p1, p0, Laits;->e:Lajzx;

    const-string p1, "status"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laivi;

    iput-object p1, p0, Laits;->c:Laivi;

    iput-boolean p3, p0, Laits;->d:Z

    return-void
.end method

.method public static a(Laitw;)Laits;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Laits;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laitw;

    sget-object v1, Laivi;->b:Laivi;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laits;-><init>(Laitw;Laivi;Z)V

    return-object v0
.end method

.method public static a(Laivi;)Laits;
    .locals 3

    .line 3
    invoke-virtual {p0}, Laivi;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    new-instance v0, Laits;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Laits;-><init>(Laitw;Laivi;Z)V

    return-object v0
.end method

.method public static b(Laivi;)Laits;
    .locals 3

    invoke-virtual {p0}, Laivi;->a()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    new-instance v0, Laits;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Laits;-><init>(Laitw;Laivi;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laits;

    iget-object v0, p0, Laits;->b:Laitw;

    iget-object v2, p1, Laits;->b:Laitw;

    invoke-static {v0, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laits;->c:Laivi;

    iget-object v2, p1, Laits;->c:Laivi;

    invoke-static {v0, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Laits;->d:Z

    iget-boolean p1, p1, Laits;->d:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laits;->b:Laitw;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Laits;->c:Laivi;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-boolean v1, p0, Laits;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Laits;->b:Laitw;

    const-string v2, "subchannel"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    const-string v1, "streamTracerFactory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    iget-object v1, p0, Laits;->c:Laivi;

    const-string v2, "status"

    .line 3
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 4
    iget-boolean v1, p0, Laits;->d:Z

    const-string v2, "drop"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Z)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
