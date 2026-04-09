.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmp dil, 124 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 237 
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
mul al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 68 
or dl, dl 
sbb rdx, 115 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
or ax, -26294 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
