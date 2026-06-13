.class public final Ln/h/a/a$a;
.super Ljava/lang/Object;
.source "ActivityRecreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/a/a;->a(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/h/a/a$d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln/h/a/a$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h/a/a$a;->b:Ln/h/a/a$d;

    iput-object p2, p0, Ln/h/a/a$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h/a/a$a;->b:Ln/h/a/a$d;

    iget-object v1, p0, Ln/h/a/a$a;->c:Ljava/lang/Object;

    iput-object v1, v0, Ln/h/a/a$d;->b:Ljava/lang/Object;

    return-void
.end method
