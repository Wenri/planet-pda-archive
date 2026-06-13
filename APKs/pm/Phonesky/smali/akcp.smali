.class public final Lakcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakei;

.field private final synthetic b:Lakbc;


# direct methods
.method public constructor <init>(Lakei;Lakbc;)V
    .locals 0

    iput-object p1, p0, Lakcp;->a:Lakei;

    iput-object p2, p0, Lakcp;->b:Lakbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lakcp;->a:Lakei;

    iget-object v1, p0, Lakcp;->b:Lakbc;

    invoke-virtual {v0, v1}, Lakbf;->a(Lakbc;)V

    return-void
.end method
