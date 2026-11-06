.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -116 
adc di, -70 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -31 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 45 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
dec al 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -81 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 80 
test dl, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
