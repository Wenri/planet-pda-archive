.class final synthetic Ljgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljgq;


# instance fields
.field private final a:Ljgm;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lafjy;


# direct methods
.method constructor <init>(Ljgm;ILjava/lang/String;Ljava/lang/String;Lafjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgo;->a:Ljgm;

    iput p2, p0, Ljgo;->d:I

    iput-object p3, p0, Ljgo;->b:Ljava/lang/String;

    iput-object p4, p0, Ljgo;->c:Ljava/lang/String;

    iput-object p5, p0, Ljgo;->e:Lafjy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljgo;->a:Ljgm;

    iget v1, p0, Ljgo;->d:I

    iget-object v2, p0, Ljgo;->b:Ljava/lang/String;

    iget-object v3, p0, Ljgo;->c:Ljava/lang/String;

    iget-object v6, p0, Ljgo;->e:Lafjy;

    .line 2
    invoke-virtual {v0}, Laakb;->a()[Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    new-array v3, v7, [Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Laakb;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLafjy;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v3, v5, v7

    const/4 v7, 0x0

    move-object v3, v5

    move v5, v7

    .line 3
    invoke-virtual/range {v0 .. v6}, Laakb;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLafjy;)V

    return-void
.end method
