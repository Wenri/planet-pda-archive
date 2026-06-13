.class final Lfnb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laeiq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "offline_acquire_store.db"

    const-string v1, "internal_sharing"

    invoke-static {v0, v1}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Lfnb;->a:Laeiq;

    return-void
.end method
