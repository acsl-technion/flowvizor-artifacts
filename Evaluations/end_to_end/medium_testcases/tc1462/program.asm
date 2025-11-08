.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmp rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
sub dil, 47 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
adc bx, dx 
mov cl, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, -57 # instrumentation
setnl dl 
xor ax, 6601 
stc  
sub rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -7 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
clc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
cmovnbe ax, bx 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -30 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
