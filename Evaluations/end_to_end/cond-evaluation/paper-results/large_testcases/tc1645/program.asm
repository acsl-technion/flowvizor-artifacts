.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovle cx, ax 
xor ecx, ebx 
adc ax, 13124 
and edi, 0 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
setns sil 
xchg edi, eax 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -124 
setnb al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -26 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -29 # instrumentation
adc ax, 1810 
add eax, -844237431 
or dl, -127 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 115 
jmp .bb_0.3 
.bb_0.3:
add dil, -122 # instrumentation
cmovnbe rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -127 
cmp rax, 48651036 
mov rdi, 414760393368014912 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
xor rdi, 33 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
