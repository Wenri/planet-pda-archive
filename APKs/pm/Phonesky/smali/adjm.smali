.class final Ladjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladjn;


# direct methods
.method synthetic constructor <init>(Ladjn;)V
    .locals 0

    iput-object p1, p0, Ladjm;->a:Ladjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ladjm;->a:Ladjn;

    invoke-virtual {v0}, Ladjn;->a()V

    return-void
.end method
