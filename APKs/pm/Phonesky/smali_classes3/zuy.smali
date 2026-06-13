.class public final Lzuy;
.super Lzvj;
.source "SourceFile"


# instance fields
.field private final synthetic i:Z


# direct methods
.method public constructor <init>(Lzeg;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzuy;->i:Z

    invoke-direct {p0, p1}, Lzvj;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final a(Lzut;)V
    .locals 2

    iget-object v0, p0, Lzuy;->h:Lzhm;

    iget-boolean v1, p0, Lzuy;->i:Z

    invoke-interface {p1, v0, v1}, Lzut;->a(Lzhm;Z)V

    return-void
.end method
