.class public final Lyrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lyxx;


# direct methods
.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh;->a:Lyxx;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    new-instance v0, Lyri;

    iget-object v1, p0, Lyrh;->a:Lyxx;

    invoke-direct {v0, v1}, Lyri;-><init>(Lyxx;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method
