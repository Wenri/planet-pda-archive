.class final Lajbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyg;


# instance fields
.field private final synthetic a:Lajbw;


# direct methods
.method constructor <init>(Lajbw;)V
    .locals 0

    iput-object p1, p0, Lajbz;->a:Lajbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lajbz;->a:Lajbw;

    iget-object v0, v0, Lajbw;->a:Laiyp;

    sget-object v1, Laivi;->j:Laivi;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-interface {v0, v1}, Laiyp;->b(Laivi;)V

    return-void
.end method
