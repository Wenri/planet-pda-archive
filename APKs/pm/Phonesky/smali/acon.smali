.class final Lacon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacmv;


# instance fields
.field private final synthetic a:Lacod;


# direct methods
.method constructor <init>(Lacod;)V
    .locals 0

    iput-object p1, p0, Lacon;->a:Lacod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lacon;->a:Lacod;

    iput-boolean p1, v0, Lacod;->i:Z

    iget-object p1, v0, Lacod;->c:Lacnc;

    invoke-interface {p1}, Lacnc;->n()V

    return-void
.end method
