.class public final Laaw;
.super Lajz;
.source "SourceFile"


# instance fields
.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public final c:Lrn;

.field private final e:Lrn;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lajz;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lajz;->d:Lrn;

    .line 3
    iput-object v0, p0, Laaw;->c:Lrn;

    .line 4
    new-instance v0, Laav;

    invoke-direct {v0, p0}, Laav;-><init>(Laaw;)V

    iput-object v0, p0, Laaw;->e:Lrn;

    .line 5
    iput-object p1, p0, Laaw;->b:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a()Lrn;
    .locals 1

    iget-object v0, p0, Laaw;->e:Lrn;

    return-object v0
.end method
