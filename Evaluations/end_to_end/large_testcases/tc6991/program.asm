.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
lea ax, qword ptr [rcx] 
neg dx 
bt rsi, 236 
xor rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
dec al 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 23 
cmovp ecx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, rax 
adc eax, -1925635087 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 110 
cmovbe rsi, rax 
sbb dl, -104 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
mov ecx, -1151170723 
btr eax, 88 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -21 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -42 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovno ax, cx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -61 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, -58 # instrumentation
cmovnle si, bx 
jmp .bb_0.5 
.bb_0.5:
xor bl, bl 
cmp eax, 12873640 
adc rax, 2146459434 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 55 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
cmovnb rcx, rcx 
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
