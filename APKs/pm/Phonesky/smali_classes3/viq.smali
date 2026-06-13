.class public final Lviq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvid;

.field public final b:Lvip;

.field public final c:[Lvdv;


# direct methods
.method public constructor <init>(Lvid;Lvip;[Lvdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviq;->a:Lvid;

    iput-object p2, p0, Lviq;->b:Lvip;

    .line 2
    iput-object p3, p0, Lviq;->c:[Lvdv;

    return-void
.end method


# virtual methods
.method public final a(Lviq;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lviq;->b:Lvip;

    invoke-virtual {v1, p2}, Lvip;->a(I)Lvin;

    move-result-object v1

    iget-object v2, p1, Lviq;->b:Lvip;

    invoke-virtual {v2, p2}, Lvip;->a(I)Lvin;

    move-result-object v2

    invoke-static {v1, v2}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lviq;->c:[Lvdv;

    aget-object v1, v1, p2

    iget-object p1, p1, Lviq;->c:[Lvdv;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
