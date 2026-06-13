.class final Lnik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/util/HashMap;

.field private final synthetic c:Lnii;


# direct methods
.method constructor <init>(Lnii;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lnik;->c:Lnii;

    iput-object p2, p0, Lnik;->a:Ljava/lang/String;

    iput-object p3, p0, Lnik;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnik;->c:Lnii;

    .line 2
    iget-object v0, v0, Lnii;->b:Lnif;

    .line 3
    iget-object v1, p0, Lnik;->a:Ljava/lang/String;

    iget-object v2, p0, Lnik;->b:Ljava/util/HashMap;

    invoke-interface {v0, v1, v2}, Lnif;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
