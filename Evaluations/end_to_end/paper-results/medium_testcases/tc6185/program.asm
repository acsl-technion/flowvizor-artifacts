.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
setno dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 99 
test ax, -12670 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -51 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 120 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
dec bl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -92 
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
setnbe cl 
xchg cl, al 
movzx ecx, dl 
cmp al, -32 
add bx, ax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ebx, 120 
add dil, -121 # instrumentation
sets dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 91 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
cmovbe edi, edx 
cmp ax, -1074 
not cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
