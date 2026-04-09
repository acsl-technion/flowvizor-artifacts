.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -98 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
btc di, dx 
cmp al, -26 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1666960167 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -118 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
setnz dl 
cmovl edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
add sil, 93 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
