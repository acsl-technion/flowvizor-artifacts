.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, di 
add dil, 40 # instrumentation
cmovns esi, ecx 
setnle al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -105 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
sbb rcx, 9 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmovp eax, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
test dil, -9 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
cmovnz dx, ax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
