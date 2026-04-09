.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, bx 
cmovnz cx, ax 
adc rax, -198657419 
cmovnl eax, ebx 
setp sil 
lea rcx, qword ptr [rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
adc rax, -1557183356 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 190 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
sub edx, ecx 
cmovnb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -113 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea cx, qword ptr [rsi] 
imul al 
and si, -59 
add dl, 98 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
xchg cx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -39 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 24 
or cl, -78 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add dil, -66 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr rax, 152 
cmp ax, 19762 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
test dil, -44 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 67 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
