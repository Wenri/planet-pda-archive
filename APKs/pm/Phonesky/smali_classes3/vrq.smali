.class public final Lvrq;
.super Lxac;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvrn;


# direct methods
.method public constructor <init>(Lvrn;)V
    .locals 0

    iput-object p1, p0, Lvrq;->a:Lvrn;

    invoke-direct {p0}, Lxac;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvrq;->a:Lvrn;

    .line 2
    invoke-virtual {v0}, Lvrn;->a()V

    .line 3
    invoke-super {p0, p1}, Lxac;->cancel(Z)Z

    move-result p1

    return p1
.end method
