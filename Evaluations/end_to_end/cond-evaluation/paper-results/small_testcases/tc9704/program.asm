.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 20457 
add eax, -821560386 
btc di, si 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 36 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -110 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
cmovl edi, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 14 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 100 
cmp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
add eax, 1230706039 
movzx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
