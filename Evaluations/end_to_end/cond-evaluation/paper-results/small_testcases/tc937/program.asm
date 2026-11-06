.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bt ebx, 237 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 191 
jmp .bb_0.1 
.bb_0.1:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cmovb edi, esi 
mov rdi, -6097604447840212240 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -86 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1433163138 
movzx ebx, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -4 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
test ax, 3922 
and cl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
test dil, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
