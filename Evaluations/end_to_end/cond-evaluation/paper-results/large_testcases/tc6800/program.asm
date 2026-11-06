.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, eax 
dec dx 
movzx edx, dil 
cmovnbe dx, cx 
imul si 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -97 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
test dil, 34 
sub ecx, 32 
inc eax 
adc rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 66 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov al, al 
cbw  
jmp .bb_0.2 
.bb_0.2:
btr cx, 199 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
bts si, 23 
xor rax, 44 
jmp .bb_0.3 
.bb_0.3:
clc  
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 70 
neg si 
sub rdx, 57 
adc di, -57 
or sil, -25 
sbb al, 96 
add dil, 109 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovs ebx, ebx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -17 # instrumentation
sets bl 
and bl, bl 
and rdi, 0b1111111111111 # instrumentation
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
