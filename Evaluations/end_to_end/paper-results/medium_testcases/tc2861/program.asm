.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rbx 
add dil, 27 # instrumentation
cmovnl rcx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
test bl, sil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 79 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
or eax, -2021088838 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -58 
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 134 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
sets cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dil, -92 
neg cl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
cmovbe rsi, rcx 
not ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 61 
cmp rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -121 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 201 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
