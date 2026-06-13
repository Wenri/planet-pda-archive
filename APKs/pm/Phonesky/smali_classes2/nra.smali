.class final Lnra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsi;


# instance fields
.field private final synthetic a:Lnqv;


# direct methods
.method constructor <init>(Lnqv;)V
    .locals 0

    iput-object p1, p0, Lnra;->a:Lnqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnra;->a:Lnqv;

    .line 2
    iget-object v0, v0, Lnqv;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lacsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnra;->a:Lnqv;

    .line 2
    iget-object v0, v0, Lnqv;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
