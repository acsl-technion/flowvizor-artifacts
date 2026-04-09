.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
not cl 
setl dl 
xchg ecx, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
cmovle ax, dx 
not sil 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
or rbx, rdi 
sbb dl, al 
xor rsi, -52 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
test rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -85 
xor rax, 19542404 
xor al, 8 
cmovnl ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
