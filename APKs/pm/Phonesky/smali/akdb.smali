.class final Lakdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakcu;


# direct methods
.method constructor <init>(Lakcu;)V
    .locals 0

    iput-object p1, p0, Lakdb;->a:Lakcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakdb;->a:Lakcu;

    .line 2
    iget-object v1, v0, Lakcu;->f:Ljava/util/List;

    iget-object v0, v0, Lakcu;->m:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lakdb;->a:Lakcu;

    .line 4
    invoke-virtual {v0}, Lakcu;->f()V

    return-void
.end method
