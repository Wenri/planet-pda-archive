.class public final Llsw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lajtj;


# direct methods
.method constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsw;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final a()Llsu;
    .locals 2

    new-instance v0, Llsu;

    iget-object v1, p0, Llsw;->a:Lajtj;

    invoke-direct {v0, v1}, Llsu;-><init>(Lajtj;)V

    return-object v0
.end method
