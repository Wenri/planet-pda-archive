.class public abstract Laeln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laemm;


# direct methods
.method protected constructor <init>(Laemm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "backend"

    invoke-static {p1, v0}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laemm;

    iput-object p1, p0, Laeln;->a:Laemm;

    return-void
.end method


# virtual methods
.method public final a()Laemd;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v0

    return-object v0
.end method

.method public abstract a(Ljava/util/logging/Level;)Laemd;
.end method

.method public final b()Laemd;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v0

    return-object v0
.end method

.method public final c()Laemd;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v0

    return-object v0
.end method

.method public final d()Laemd;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Laeln;->a(Ljava/util/logging/Level;)Laemd;

    move-result-object v0

    return-object v0
.end method
