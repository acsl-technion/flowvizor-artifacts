.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 158 
xor rdx, -81 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
imul ecx, ecx, 54 
cdq  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
neg rcx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 93 
or dil, -112 
dec edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 3 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
test bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
