.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 70 # instrumentation
cmovp ebx, eax 
setb sil 
cmovle di, si 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
add sil, 37 # instrumentation
cmovo bx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 108 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
setbe dl 
btc di, ax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -2 
btc esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31796 
and eax, 289535913 
movzx rcx, bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 106 # instrumentation
adc al, 95 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
cmovo eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
