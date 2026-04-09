.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -8 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
xor rax, rdx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb al, -72 
movzx dx, cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
cmovnz esi, eax 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
mov bl, al 
movsx rcx, bx 
bswap rdx 
setl bl 
lea rbx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
