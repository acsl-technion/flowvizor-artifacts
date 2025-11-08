.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 58 
add bl, bl 
cmovb rsi, rsi 
and rbx, rsi 
test ax, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
inc edx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
jmp .bb_0.1 
.bb_0.1:
or rax, -2082405279 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
imul rdi, rdi, 22 
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
sbb rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -89 
btc ebx, 114 
add sil, 30 # instrumentation
cmovs ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
