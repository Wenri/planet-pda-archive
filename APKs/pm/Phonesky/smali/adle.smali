.class public abstract Ladle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladab;


# instance fields
.field public X:Landroid/app/Activity;

.field private a:Ladab;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB_()Ladab;
    .locals 1

    .line 1
    iget-object v0, p0, Ladle;->a:Ladab;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ladle;->X:Landroid/app/Activity;

    check-cast v0, Ladab;

    :cond_0
    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Ladle;->a:Ladab;

    return-void
.end method
