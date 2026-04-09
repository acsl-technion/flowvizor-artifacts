.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, -34 
and rsi, 0b1111111111111 # instrumentation
add dil, -54 # instrumentation
adc al, 123 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1217974634 
mov ebx, esi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, -32088 
sub dil, 25 
and rcx, 0b1111111111111 # instrumentation
add dil, 98 # instrumentation
cmovb ax, ax 
sbb rax, 46 
sbb cx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
cmovns edx, eax 
mul cl 
add sil, 44 # instrumentation
setbe al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
cmovns ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
mov edx, -959102871 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
cmovl eax, esi 
cmovl di, di 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
