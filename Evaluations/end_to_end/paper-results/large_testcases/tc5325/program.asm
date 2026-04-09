.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 83 
btr dx, 83 
mov esi, 590357916 
and cx, si 
and rax, 149609505 
cmp rdx, -105 
or dl, 1 # instrumentation
add dil, -97 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dx, ax 
cmp rcx, 33 
sub ecx, 47 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -110 
neg dil 
cmp sil, al 
adc rax, 1433594712 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 59 # instrumentation
setbe dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
mov bl, 114 
cmovl ecx, ecx 
sbb bx, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, cl 
xor al, -35 
adc di, bx 
test ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 22 
sbb al, -108 
cbw  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add dil, 54 # instrumentation
adc sil, 99 
test al, -102 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
xor dx, cx 
sub rax, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
