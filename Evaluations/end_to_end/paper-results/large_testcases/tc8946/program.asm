.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
dec esi 
btc ebx, 88 
add dil, -85 # instrumentation
lea rdi, qword ptr [rsi +rbx] 
cmovnle ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
lea rsi, qword ptr [rax +rax] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
add sil, -47 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
cmovbe esi, edx 
add cx, di 
cmovl ebx, esi 
sbb sil, 77 
setnz bl 
setnz cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 113 # instrumentation
sbb esi, 23 
sub dl, cl 
inc rbx 
or esi, 90 
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
lea dx, qword ptr [rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmp ax, -55 
not cl 
dec cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -5 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -60 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
sbb si, -128 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
or dl, -95 
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
bt rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
