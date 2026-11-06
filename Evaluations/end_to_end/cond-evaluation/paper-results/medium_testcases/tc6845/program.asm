.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
adc rbx, -37 
add al, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 50 
inc sil 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 18 
or rax, 1528668545 
setle dl 
imul al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -23 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
cmovl ax, di 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
xchg ebx, esi 
test eax, -254828717 
movzx ebx, dx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 34 
add sil, 21 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], -30 
and al, -94 
btc rsi, rdi 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
