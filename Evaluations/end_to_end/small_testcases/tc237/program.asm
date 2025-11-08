.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, cl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
add esi, esi 
test cl, cl 
and edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -20897 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
or rbx, -37 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -56 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 132 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
