.class public final Ld/a/a/f/o2;
.super Ljava/lang/Object;
.source "DataModule_ProvidePreferencesFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/f/l2;

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/f/l2;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/f/l2;",
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/o2;->a:Ld/a/a/f/l2;

    .line 3
    iput-object p2, p0, Ld/a/a/f/o2;->b:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/f/o2;->a:Ld/a/a/f/l2;

    iget-object v1, p0, Ld/a/a/f/o2;->b:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 2
    invoke-virtual {v0, v1}, Ld/a/a/f/l2;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
