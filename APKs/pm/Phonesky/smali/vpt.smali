.class public final Lvpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqe;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lvpk;

.field public b:Z

.field public final c:Lwdy;

.field public final d:Lwdy;

.field public final e:Lwdy;

.field private final f:Lwhf;


# direct methods
.method public constructor <init>(Lvpk;Lwgo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvqa;

    invoke-direct {v0, p0}, Lvqa;-><init>(Lvpt;)V

    iput-object v0, p0, Lvpt;->c:Lwdy;

    new-instance v0, Lvpz;

    invoke-direct {v0, p0}, Lvpz;-><init>(Lvpt;)V

    iput-object v0, p0, Lvpt;->d:Lwdy;

    new-instance v0, Lvqc;

    invoke-direct {v0, p0}, Lvqc;-><init>(Lvpt;)V

    iput-object v0, p0, Lvpt;->e:Lwdy;

    new-instance v0, Lvqb;

    invoke-direct {v0, p0}, Lvqb;-><init>(Lvpt;)V

    iput-object p1, p0, Lvpt;->a:Lvpk;

    new-instance p1, Lweh;

    invoke-direct {p1}, Lweh;-><init>()V

    invoke-virtual {p2}, Lwgo;->a()Lwhf;

    move-result-object p1

    iput-object p1, p0, Lvpt;->f:Lwhf;

    iget-object p1, p0, Lvpt;->f:Lwhf;

    new-instance p2, Lvpw;

    invoke-direct {p2, p0}, Lvpw;-><init>(Lvpt;)V

    new-instance v0, Lvpv;

    invoke-direct {v0, p0}, Lvpv;-><init>(Lvpt;)V

    invoke-virtual {p1, p2, v0}, Lxai;->a(Lxaf;Lxad;)V

    iget-object p1, p0, Lvpt;->a:Lvpk;

    iget-object p1, p1, Lvpk;->c:Lvpi;

    iget-object p1, p1, Lvpi;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "Core JS tracking ad unit: "

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lvpt;->f:Lwhf;

    new-instance v0, Lvpy;

    invoke-direct {v0, p1}, Lvpy;-><init>(Lorg/json/JSONObject;)V

    new-instance p1, Lxag;

    invoke-direct {p1}, Lxag;-><init>()V

    invoke-virtual {p2, v0, p1}, Lxai;->a(Lxaf;Lxad;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lvpt;->b:Z

    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvpt;->f:Lwhf;

    new-instance v1, Lvpx;

    invoke-direct {v1, p0}, Lvpx;-><init>(Lvpt;)V

    new-instance v2, Lxag;

    invoke-direct {v2}, Lxag;-><init>()V

    invoke-virtual {v0, v1, v2}, Lxai;->a(Lxaf;Lxad;)V

    .line 2
    iget-object v0, p0, Lvpt;->f:Lwhf;

    invoke-virtual {v0}, Lwhf;->a()V

    return-void
.end method
