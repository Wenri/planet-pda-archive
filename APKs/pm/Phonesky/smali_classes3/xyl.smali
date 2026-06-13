.class public final Lxyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwc;


# instance fields
.field private final a:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyl;->a:Lxvd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxyl;->a:Lxvd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxvd;->c(Landroid/content/Context;)V

    return-void
.end method
