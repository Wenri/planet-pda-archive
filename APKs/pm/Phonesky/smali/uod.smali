.class public final Luod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Luqq;


# direct methods
.method constructor <init>(Luqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luod;->a:Luqq;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Luod;->a:Luqq;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Luqq;->a(Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Luod;->a:Luqq;

    invoke-virtual {p1}, Luqq;->a()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    iget-object p2, p0, Luod;->a:Luqq;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Luqq;->a(Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Luod;->a:Luqq;

    invoke-virtual {p1}, Luqq;->a()V

    :cond_0
    return-void
.end method
