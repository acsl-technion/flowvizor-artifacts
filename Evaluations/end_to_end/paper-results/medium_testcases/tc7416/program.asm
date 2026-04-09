.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
add rax, rbx 
adc al, al 
cmovnp si, cx 
movsx bx, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
sub al, 89 
sbb dl, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
sbb rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 74 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cx, di 
sub sil, 7 
bts eax, edi 
add sil, 34 # instrumentation
cmovp rsi, rcx 
bts rdx, 249 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 80 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 1328174854 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -125 
movsx edx, al 
xor ecx, 122 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
