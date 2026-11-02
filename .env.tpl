#############################################################################
# NOTICE                                                                    #
#                                                                           #
# This software (or technical data) was produced for the U.S. Government    #
# under contract, and is subject to the Rights in Data-General Clause       #
# 52.227-14, Alt. IV (DEC 2007).                                            #
#                                                                           #
# Copyright 2024 The MITRE Corporation. All Rights Reserved.                #
#############################################################################

#############################################################################
# Copyright 2024 The MITRE Corporation                                      #
#                                                                           #
# Licensed under the Apache License, Version 2.0 (the "License");           #
# you may not use this file except in compliance with the License.          #
# You may obtain a copy of the License at                                   #
#                                                                           #
#    http://www.apache.org/licenses/LICENSE-2.0                             #
#                                                                           #
# Unless required by applicable law or agreed to in writing, software       #
# distributed under the License is distributed on an "AS IS" BASIS,         #
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.  #
# See the License for the specific language governing permissions and       #
# limitations under the License.                                            #
#############################################################################

COMPOSE_PROJECT_NAME=openmpf

# Relative path to the "openmpf-projects" repository.
OPENMPF_PROJECTS_PATH=..

# Takes the form: "<registry-host>:<registry-port>/<repository>/", where
# <repository> is usually "openmpf". Make sure to include the "/" at the end.
# Leave blank to use images on the local host.
# Use "openmpf/" to use images on Docker Hub.
REGISTRY=

TAG=latest

# Set this if using "docker-compose.users.yml".
USER_PROPERTIES_PATH=

# Set these if using "docker-compose.https.yml".
KEYSTORE_PATH=
KEYSTORE_PASSWORD=


# Optional database configuration options.
# Uncomment and modify to customize database configuration.
# JDBC_URL=jdbc:postgresql://db:5432/mpf
# POSTGRES_USER=mpf
# POSTGRES_PASSWORD=password
# POSTGRES_DB=mpf


# Optional Gemini video summarization LiteLLM overlay.
# Use docker-compose.gemini-litellm.yml with core + components.
# Select a tested model-capable image and two currently free GPUs.
# VLLM_IMAGE=openmpf_gemini_video_summarization_server:latest
# VLLM_GPU_1=1
# VLLM_GPU_2=3
# GEMINI_MODEL_NAME=google/gemma-4-12B-it
# GEMINI_SERVED_MODEL_NAME=video-summarizer
# GEMINI_OPENAI_SUPPORTS_AUDIO=true
# VLLM_LIMIT_MM_PER_PROMPT={"video":1,"audio":1}
