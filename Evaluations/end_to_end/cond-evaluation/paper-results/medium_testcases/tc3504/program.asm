.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 73 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
movzx si, dl 
inc cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -28 # instrumentation
adc dl, sil 
setp bl 
sbb ebx, ecx 
cmovns cx, si 
imul di, bx, 9 
test dl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
sbb ax, 10696 
jmp .bb_0.3 
.bb_0.3:
sub bl, -7 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -109 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, -17045 
add sil, 46 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
cmp al, 21 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
neg rax 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
