.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
cmovnle rcx, rbx 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
movzx di, cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
adc eax, 618731837 
movsx ecx, di 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -115 # instrumentation
xchg dl, dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 9 # instrumentation
setb bl 
cmovnle rdx, rax 
sbb rsi, rsi 
or bl, 52 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
add dil, -15 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
setl bl 
adc rbx, 2 
setle dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -111 # instrumentation
setz cl 
mul ecx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
jmp .bb_0.5 
.bb_0.5:
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xor edi, -52 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
