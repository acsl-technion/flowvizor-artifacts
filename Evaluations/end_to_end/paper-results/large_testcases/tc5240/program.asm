.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
std  
setnb cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
setz bl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -67 # instrumentation
sbb ax, -60 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -113 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
btr ecx, 195 
xor ax, 20699 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
movsx bx, dil 
movsx si, dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, 15 
adc dil, -55 
sbb rbx, rax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cmp ax, -1606 
test sil, 19 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ecx 
xor edx, edi 
cmovz ebx, esi 
xor al, -87 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 64 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
or sil, -4 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 950940115 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 42 # instrumentation
lea rdi, qword ptr [rdi +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
