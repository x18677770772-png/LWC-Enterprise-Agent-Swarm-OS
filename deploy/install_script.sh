#!/bin/bash

# =================================================================
# LWC Enterprise Agent Swarm OS - 自动化初始化脚本 V1.0
# 作用：一键生成企业级多智能体协同与神经学记忆底层目录架构
# =================================================================

echo "🚀 [LWC OS] 开始初始化企业级智能体集群架构..."

# 1. 定义主工作区
WORKSPACE_DIR="LWC_Workspace"
mkdir -p "$WORKSPACE_DIR"
cd "$WORKSPACE_DIR" || exit

# 2. 创建核心目录树
echo "📁 [LWC OS] 正在构建记忆分区与智能体节点..."
mkdir -p memory/raw_clippings
mkdir -p agents/gateway
mkdir -p agents/expert_A_sales
mkdir -p agents/expert_B_tech
mkdir -p core_prompts
mkdir -p bots_config

# 3. 生成记忆层空模板 (Templates)
echo "🧠 [LWC OS] 正在注入记忆层模板..."
touch memory/USER_PROFILE.md
echo "# 企业核心背景与用户画像 (最高权重)" > memory/USER_PROFILE.md

touch memory/USER_CORRECTIONS.md
echo "# 动态纠错与行为修正账本 (最高优先级覆盖)" > memory/USER_CORRECTIONS.md

touch memory/MEMORY.md
echo "# 长期战略与核心认知库" > memory/MEMORY.md

# 4. 生成智能体知识库模板
echo "🏢 [LWC OS] 正在配置智能体独立工作区..."
touch agents/KNOWLEDGE_INDEX.md
echo "# 全局业务实体与专有名词索引" > agents/KNOWLEDGE_INDEX.md

touch agents/expert_A_sales/SOUL.md
touch agents/expert_A_sales/KNOWLEDGE.md
touch agents/expert_B_tech/SOUL.md
touch agents/expert_B_tech/KNOWLEDGE.md

echo "✅ [LWC OS] 初始化完成！您的企业级 AI 集群底座已就绪。"
echo "请在 memory/ 目录下填入客户企业背景，在 core_prompts/ 下注入核心网关指令。"