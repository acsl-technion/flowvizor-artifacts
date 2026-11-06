.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 69 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -54 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
btr ebx, 127 
setbe al 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
cmovnz di, si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
cmovp bx, di 
sub sil, 42 
xchg edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
mov dl, dl 
jmp .bb_0.2 
.bb_0.2:
movsx rdi, dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -90 
or ax, 1562 
xor dl, -72 
movzx ecx, al 
neg bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -43 
cmovnle di, dx 
cbw  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -110 # instrumentation
sbb ecx, ecx 
sub dx, -84 
cmp rdx, rbx 
cmovnle rbx, rdx 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
not dl 
adc cl, -128 
movzx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
