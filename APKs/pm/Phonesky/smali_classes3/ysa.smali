.class public final Lysa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lxse;

.field public final d:Lyyd;

.field public final e:Lyxx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxse;Lyyd;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa;->a:Ljava/lang/String;

    iput-object p2, p0, Lysa;->b:Ljava/lang/String;

    iput-object p3, p0, Lysa;->c:Lxse;

    iput-object p4, p0, Lysa;->d:Lyyd;

    iput-object p5, p0, Lysa;->e:Lyxx;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 1

    new-instance v0, Lyrz;

    invoke-direct {v0, p0}, Lyrz;-><init>(Lysa;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method
