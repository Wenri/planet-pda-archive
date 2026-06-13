.class public final Lvui;
.super Lvvv;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lzly;


# direct methods
.method public constructor <init>(Lzly;B)V
    .locals 0

    invoke-direct {p0}, Lvvv;-><init>()V

    iput-object p1, p0, Lvui;->a:Lzly;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvui;->a:Lzly;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzly;->a()V

    :cond_0
    return-void
.end method
