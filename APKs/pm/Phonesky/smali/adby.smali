.class public final Ladby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lbcm;


# direct methods
.method public constructor <init>(Lbcm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladby;->a:Lbcm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    iget-object v0, p0, Ladby;->a:Lbcm;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lafob;

    invoke-virtual {v0, p1}, Lbcm;->c_(Ljava/lang/Object;)V

    return-void
.end method
