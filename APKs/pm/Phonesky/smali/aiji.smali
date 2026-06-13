.class public final Laiji;
.super Laige;
.source "SourceFile"


# instance fields
.field private final a:Laifr;

.field private final b:Lajxj;


# direct methods
.method public constructor <init>(Laifr;Lajxj;)V
    .locals 0

    invoke-direct {p0}, Laige;-><init>()V

    iput-object p1, p0, Laiji;->a:Laifr;

    iput-object p2, p0, Laiji;->b:Lajxj;

    return-void
.end method


# virtual methods
.method public final a()Laifx;
    .locals 2

    iget-object v0, p0, Laiji;->a:Laifr;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Laifr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laifx;->a(Ljava/lang/String;)Laifx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Laiji;->a:Laifr;

    invoke-static {v0}, Laijg;->a(Laifr;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lajxj;
    .locals 1

    iget-object v0, p0, Laiji;->b:Lajxj;

    return-object v0
.end method
