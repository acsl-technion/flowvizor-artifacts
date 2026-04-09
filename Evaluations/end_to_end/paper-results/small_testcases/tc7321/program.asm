.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -99 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
sub rax, -547379003 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 56 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -53 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 33 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
imul cl 
imul rbx, rbx 
sbb ax, 25459 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
