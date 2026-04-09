.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
setnb sil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
sub ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -43 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
cmovbe edx, edi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add sil, -22 # instrumentation
cmovnl rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 190 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
