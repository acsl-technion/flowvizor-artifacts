.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
add eax, -77 
movzx di, bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -110 # instrumentation
setnp cl 
movsx rcx, cl 
sub edx, -41 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 78 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub rax, -29 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -2 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -122 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
cmp eax, 1196096885 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
