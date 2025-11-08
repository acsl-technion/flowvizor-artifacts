.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -126 # instrumentation
cmovo cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx cx, dl 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
xchg ax, si 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
xchg esi, edx 
or al, -45 
sahf  
bts ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
