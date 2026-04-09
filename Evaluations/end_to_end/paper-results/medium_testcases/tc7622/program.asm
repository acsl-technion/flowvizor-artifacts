.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -33 
setp bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
btr rdx, 124 
add sil, 72 # instrumentation
setnle dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 99 
cmp ax, 4716 
nop  
add bx, -32 
or al, 107 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, -70 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 95 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
sbb al, -67 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
bts bx, cx 
clc  
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
adc al, -22 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
