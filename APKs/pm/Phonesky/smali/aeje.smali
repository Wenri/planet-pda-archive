.class public final Laeje;
.super Laehe;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/Iterable;

.field private final synthetic b:Laeed;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Laeed;)V
    .locals 0

    iput-object p1, p0, Laeje;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Laeje;->b:Laeed;

    invoke-direct {p0}, Laehe;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Laeje;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Laeje;->b:Laeed;

    invoke-static {v0, v1}, Laejo;->a(Ljava/util/Iterator;Laeed;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
