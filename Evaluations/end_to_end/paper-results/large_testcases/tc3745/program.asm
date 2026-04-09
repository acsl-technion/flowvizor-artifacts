.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1916061286 
lea di, qword ptr [rdi +rbx +30652] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 32 # instrumentation
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -49 # instrumentation
cmovnbe ax, di 
cmovnbe rsi, rbx 
clc  
imul bx 
mov rcx, 5900134092434241865 
test cl, -29 
cmovp rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
cmc  
imul si, ax 
sbb si, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
cmovnle rbx, rbx 
setnb al 
xchg si, ax 
imul rcx, rcx, 17 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jmp .bb_0.4 
.bb_0.4:
imul dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
test al, -72 
not dil 
imul dx 
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rax, -1085989122 
or dil, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
