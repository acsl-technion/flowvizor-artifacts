.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
test rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cmovb rdi, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -79 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
xchg si, bx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
bt rax, rsi 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
