.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 17791 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
add al, 19 
adc al, 50 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -37 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, 64 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 209 
xor dil, cl 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
