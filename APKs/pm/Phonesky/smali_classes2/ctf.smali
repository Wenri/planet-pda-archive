.class public final Lctf;
.super Lcti;
.source "SourceFile"


# instance fields
.field private final b:Lcse;


# direct methods
.method constructor <init>(Lcse;Lbau;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcti;-><init>(Lcsd;Lbau;)V

    iput-object p1, p0, Lctf;->b:Lcse;

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)Lctf;
    .locals 1

    iget-object v0, p0, Lctf;->b:Lcse;

    invoke-virtual {v0, p1, p2}, Lcse;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;)Lmot;
    .locals 0

    invoke-direct {p0, p1, p2}, Lctf;->c(Ljava/lang/String;Ljava/lang/String;)Lctf;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;Ljava/lang/String;)Lcti;
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, Lctf;->c(Ljava/lang/String;Ljava/lang/String;)Lctf;

    return-object p0
.end method
