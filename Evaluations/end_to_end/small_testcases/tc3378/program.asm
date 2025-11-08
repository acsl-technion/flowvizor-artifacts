.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -49 
bswap rdx 
or ax, 20174 
cmovz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
test bl, bl 
movzx edi, cx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmp rbx, rsi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -83 
test dl, cl 
btr ax, dx 
cmp al, cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
cmovle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
