.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
btr rbx, 184 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
cmovbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -23 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
sub dx, 92 
test cl, al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 137 
add dil, 72 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
nop  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -34 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 123 # instrumentation
lea edi, qword ptr [rbx] 
not edi 
setnle cl 
mov bl, sil 
cmovnl rdi, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -128 # instrumentation
xchg ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
movzx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
sbb al, 8 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
