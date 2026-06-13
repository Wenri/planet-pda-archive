.class public final Ldmd;
.super Lheq;
.source "SourceFile"


# instance fields
.field public Y:Ldmg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    iget-object v0, p0, Ldmd;->Y:Ldmg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldmg;->I()V

    :cond_0
    return-void
.end method
