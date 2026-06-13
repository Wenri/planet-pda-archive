.class public final Lvup;
.super Lvvw;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvda;


# direct methods
.method public constructor <init>(Lvda;)V
    .locals 0

    invoke-direct {p0}, Lvvw;-><init>()V

    iput-object p1, p0, Lvup;->a:Lvda;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lvup;->a:Lvda;

    invoke-interface {v0, p1, p2}, Lvda;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
