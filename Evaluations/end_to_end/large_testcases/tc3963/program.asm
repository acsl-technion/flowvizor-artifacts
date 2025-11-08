.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
btc ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
add rcx, 19 
sbb dil, 117 
test bl, sil 
jmp .bb_0.1 
.bb_0.1:
xor edx, ecx 
xor ax, 25272 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -78 # instrumentation
sbb dil, sil 
sbb bl, dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
add bl, -97 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
sbb dil, 59 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
clc  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
xor sil, 12 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1590962160 
sbb sil, -9 
add esi, esi 
cmovnl dx, bx 
adc ax, -19446 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
cmp cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -77 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 111 
add dil, 111 # instrumentation
setnl dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
cmovbe di, si 
cmp rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
neg bx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
