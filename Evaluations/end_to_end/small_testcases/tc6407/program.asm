.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
setnle sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -101 # instrumentation
cmovnb edi, ebx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, si 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -26242 
sbb eax, edx 
not sil 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 62 
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
neg bx 
mov bx, dx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
