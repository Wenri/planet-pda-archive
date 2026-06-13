.class public final Leod;
.super Lepi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lepi;-><init>()V

    return-void
.end method


# virtual methods
.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leod;)V

    return-void
.end method
