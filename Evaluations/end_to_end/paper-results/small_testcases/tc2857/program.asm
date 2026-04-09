.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
bts rdx, 93 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -38 
sbb edx, -116 
setl cl 
cmp al, 18 
lea esi, qword ptr [rdx] 
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
or edx, -94 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
