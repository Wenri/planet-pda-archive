.class public final Lrjl;
.super Lheq;
.source "SourceFile"


# instance fields
.field public Y:Lrjn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final Z()V
    .locals 1

    iget-object v0, p0, Lrjl;->Y:Lrjn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrjn;->g()V

    :cond_0
    return-void
.end method
