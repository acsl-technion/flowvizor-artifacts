.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 109 
mul dil 
or cl, dil 
setnb dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 91 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 124 
xor si, -9 
cmp ebx, 115 
jmp .bb_0.2 
.bb_0.2:
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
cmovb rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovnl rsi, rcx 
imul rdi, rdi 
add dil, 80 # instrumentation
setp sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
adc esi, eax 
cmovnz rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
