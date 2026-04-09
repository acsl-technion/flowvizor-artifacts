.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, ecx 
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
neg bl 
sbb eax, -1386799917 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
setbe dl 
cmovo rdx, rbx 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 179 
jmp .bb_0.2 
.bb_0.2:
cmp dl, dl 
xor sil, -128 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
adc rdi, -23 
xor si, ax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
