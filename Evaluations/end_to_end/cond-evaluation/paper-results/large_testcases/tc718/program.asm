.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 18 
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
add eax, 528244243 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rcx, rsi 
sub ebx, edi 
cmovnle eax, edi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
btr rax, 14 
not edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -119 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, al 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 105 # instrumentation
cmovns rdi, rsi 
bts rdi, rbx 
cmp dil, -23 
xor cl, 11 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 335827385 
btr ax, di 
bt eax, edx 
add sil, 31 # instrumentation
movzx eax, di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 29557 
xchg cx, ax 
cmp cl, cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 84 
add sil, -82 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rax, 456985075 
btc rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
cmovs rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 938209760 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
