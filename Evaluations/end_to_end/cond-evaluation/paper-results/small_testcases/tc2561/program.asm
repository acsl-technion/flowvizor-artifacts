.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp ebx, eax 
and dl, cl 
cmovz dx, ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
cmovo rax, rdx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 177 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
sub dl, dl 
xor di, -28 
xor rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
adc rcx, -104 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovnz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
