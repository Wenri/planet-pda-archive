.class public final Luly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lclg;


# instance fields
.field private final a:Lumo;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lumo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luly;->a:Lumo;

    iput-object p2, p0, Luly;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lckz;
    .locals 2

    iget-object v0, p0, Luly;->a:Lumo;

    iget-object v1, p0, Luly;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lumo;->a(Ljava/lang/String;Ljava/lang/String;)Lckz;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lckz;
    .locals 2

    iget-object v0, p0, Luly;->a:Lumo;

    iget-object v1, p0, Luly;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lumo;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lckz;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Authenticated accounts only for Wear"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
