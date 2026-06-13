.class public Ld/f/e/w/b/c;
.super Ljava/lang/Object;
.source "InsertUserAttributeAction.java"

# interfaces
.implements Lcom/instabug/library/internal/orchestrator/Action;


# instance fields
.field public final a:Ld/f/e/e0/i;


# direct methods
.method public constructor <init>(Ld/f/e/e0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/w/b/c;->a:Ld/f/e/e0/i;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/w/b/c;->a:Ld/f/e/e0/i;

    invoke-static {v0}, Lcom/instabug/library/internal/storage/cache/db/userAttribute/UserAttributesDbHelper;->insert(Ld/f/e/e0/i;)J

    return-void
.end method
