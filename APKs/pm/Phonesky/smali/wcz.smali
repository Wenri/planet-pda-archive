.class public final Lwcz;
.super Lwcd;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvlw;


# direct methods
.method public constructor <init>(Lvlw;)V
    .locals 0

    invoke-direct {p0}, Lwcd;-><init>()V

    iput-object p1, p0, Lwcz;->a:Lvlw;

    return-void
.end method


# virtual methods
.method public final a(Lwbu;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwcz;->a:Lvlw;

    invoke-static {p1}, Lwbv;->a(Lwbu;)Lwbv;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lvlw;->a(Lvlt;Ljava/lang/String;)V

    return-void
.end method
