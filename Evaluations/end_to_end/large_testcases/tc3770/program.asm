.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -38 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
adc dl, dl 
imul bl 
cbw  
btc edi, ecx 
add dil, 45 # instrumentation
setle dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.1 
.bb_0.1:
btr edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
bt edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 0 
or edx, 1 # instrumentation
add sil, -96 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 108 # instrumentation
dec al 
sbb ax, 1908 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -112 
btc ax, di 
neg edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -2 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -47 # instrumentation
movzx ecx, ax 
cwde  
adc ax, -13558 
btr ax, 203 
xchg bl, dil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov dil, 50 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
bts ecx, ecx 
and rax, -1664948454 
xchg edx, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
add dx, -49 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
test rax, -171565071 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
