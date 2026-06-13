.class public final Lxph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxpe;


# direct methods
.method public constructor <init>(Lxpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxph;->a:Lxpe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lxph;->a:Lxpe;

    .line 3
    iget-object v0, v0, Lxpe;->a:Landroid/view/ViewGroup;

    return-object v0
.end method
