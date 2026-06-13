.class public final Lwic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwhq;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwhr;

.field public final b:Lwhu;

.field public final c:Ljava/lang/String;

.field private final d:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Ljava/lang/String;Lwhu;Lwhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwic;->d:Lwgo;

    iput-object p2, p0, Lwic;->c:Ljava/lang/String;

    iput-object p3, p0, Lwic;->b:Lwhu;

    iput-object p4, p0, Lwic;->a:Lwhr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    invoke-virtual {p0, p1}, Lwic;->b(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Laesq;
    .locals 3

    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iget-object v1, p0, Lwic;->d:Lwgo;

    invoke-virtual {v1}, Lwgo;->a()Lwhf;

    move-result-object v1

    new-instance v2, Lwib;

    invoke-direct {v2, p0, v1, p1, v0}, Lwib;-><init>(Lwic;Lwhf;Ljava/lang/Object;Lxac;)V

    new-instance p1, Lwie;

    invoke-direct {p1, v0, v1}, Lwie;-><init>(Lxac;Lwhf;)V

    invoke-virtual {v1, v2, p1}, Lxai;->a(Lxaf;Lxad;)V

    return-object v0
.end method
