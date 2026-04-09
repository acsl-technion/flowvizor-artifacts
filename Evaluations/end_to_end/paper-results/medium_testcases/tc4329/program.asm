.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt dx, 79 
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 101 # instrumentation
adc dl, bl 
and rax, -86 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -67 
bts esi, 100 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -68 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 23 
adc ax, -32362 
test dl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
cmovl cx, di 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and cl, 110 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -9 
btc ebx, 95 
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
cmp esi, ecx 
movsx rax, dx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
