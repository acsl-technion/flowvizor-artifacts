.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovno rsi, rdx 
bt cx, 240 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
xchg ecx, esi 
test al, -13 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
inc rdx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
sbb ecx, ecx 
cmp rax, 931860106 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -61 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, -100 
and dil, -72 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
