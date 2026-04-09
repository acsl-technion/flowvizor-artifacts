.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul esi, esi, -95 
add sil, -102 # instrumentation
cmovns dx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
setns bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb cx, si 
btr edx, edi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 135 
add sil, 51 # instrumentation
setno bl 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add dil, 8 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 33 
btr si, 156 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 78 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
cmp eax, -110097219 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
cmovns rcx, rax 
test rax, -909796483 
cmp eax, -1872029596 
sbb rsi, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
