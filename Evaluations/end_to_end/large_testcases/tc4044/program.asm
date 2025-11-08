.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and ax, 10085 
or sil, 126 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 23 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
dec sil 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
sbb ax, -29596 
setns cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 104 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -17 
mov bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -31 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
sbb ax, 28471 
and rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
dec bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -46 # instrumentation
adc edx, ebx 
movsx dx, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
bts rcx, rax 
and cx, di 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 166 
std  
cmovb bx, si 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
