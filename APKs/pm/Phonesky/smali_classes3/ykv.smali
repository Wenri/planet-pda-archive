.class public final Lykv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field private final a:Lykw;

.field private final b:Lwza;


# direct methods
.method public constructor <init>(Lykw;Lwza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykv;->a:Lykw;

    iput-object p2, p0, Lykv;->b:Lwza;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 1

    iget-object v0, p0, Lykv;->a:Lykw;

    invoke-interface {v0, p1, p2}, Lykw;->a(Lyxu;Lyxn;)Z

    move-result p1

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 1

    .line 1
    iget-object v0, p0, Lykv;->a:Lykw;

    invoke-interface {v0, p1, p2}, Lykw;->b(Lyxu;Lyxn;)Laesq;

    move-result-object p1

    iget-object p2, p0, Lykv;->b:Lwza;

    sget-object v0, Lwvx;->a:Laesr;

    .line 2
    invoke-static {p1, p2, v0}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
