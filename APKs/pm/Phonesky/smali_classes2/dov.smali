.class public final Ldov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Ldnq;


# direct methods
.method public constructor <init>(Ldnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldov;->a:Ldnq;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ldnn;->a:Ldno;

    iget-object v0, p1, Ldno;->c:Lkes;

    iget-object v1, p0, Ldov;->a:Ldnq;

    iget-object p1, p1, Ldno;->e:Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v2, v1, Ldnq;->a:Lcuq;

    invoke-virtual {v2, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p1

    iget-object v1, v1, Ldnq;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lkes;->b(Ljava/lang/String;)Lkes;

    return-void
.end method
