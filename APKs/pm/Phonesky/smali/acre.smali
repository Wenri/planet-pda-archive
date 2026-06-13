.class final Lacre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field private final synthetic a:Ljava/lang/CharSequence;

.field private final synthetic b:Lacrc;


# direct methods
.method constructor <init>(Lacrc;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lacre;->b:Lacrc;

    iput-object p2, p0, Lacre;->a:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lacre;->b:Lacrc;

    .line 2
    iget-object v1, v0, Lacrc;->b:Lacrg;

    .line 3
    iget-object v2, p0, Lacre;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, v0, v2}, Lacrg;->a(Lacrc;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
