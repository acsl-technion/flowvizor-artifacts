.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -96 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -78 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 105 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 75 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
test al, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 10 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 218 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 115 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
