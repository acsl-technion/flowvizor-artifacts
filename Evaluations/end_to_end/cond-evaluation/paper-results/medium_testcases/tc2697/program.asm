.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -111 # instrumentation
cmovs cx, dx 
bt rcx, rcx 
add dil, 78 # instrumentation
cmovle rsi, rdi 
xor si, ax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
add dil, -26 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
or eax, -1433631828 
mov cx, -19655 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 14 
test rax, -488653917 
setnp cl 
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 131 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
setp dl 
imul bx, bx, -100 
add dil, 27 # instrumentation
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
or eax, -599838103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
