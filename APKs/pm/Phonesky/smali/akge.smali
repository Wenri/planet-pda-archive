.class public abstract Lakge;
.super Laefm;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Lakfg;


# direct methods
.method public constructor <init>(Lakfj;I)V
    .locals 0

    invoke-direct {p0}, Laefm;-><init>()V

    invoke-virtual {p1, p2}, Lakfj;->g(I)Lakfg;

    move-result-object p1

    iput-object p1, p0, Lakge;->a:Lakfg;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lakge;->a:Lakfg;

    invoke-virtual {p0, v0}, Lakge;->a(Lakfg;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract a(Lakfg;)Ljava/lang/Object;
.end method
