.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -12 
bt edx, eax 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
add ebx, -98 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -102 
mov sil, sil 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 29 # instrumentation
setnl dl 
or dl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
bts ecx, 200 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 45 
test rsi, 304726513 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
