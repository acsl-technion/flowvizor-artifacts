.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
movsx rax, si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
cmovb si, dx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
btr di, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
neg rax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax, cx 
movzx rbx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 243 
imul di, di, 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
