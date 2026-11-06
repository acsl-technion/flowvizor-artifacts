.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 21 
bts si, 236 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
add bl, bl 
and rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
clc  
cmovbe edx, esi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, sil 
sahf  
bt rdx, 58 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
xor rax, 484872466 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 101 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and al, bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
bts di, 110 
neg edx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -22 
mov ax, ax 
xor eax, -815489153 
cmp ax, -23368 
cmovnl eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
sub cl, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
