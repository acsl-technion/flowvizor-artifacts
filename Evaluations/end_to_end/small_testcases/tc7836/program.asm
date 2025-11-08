.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
setnb dil 
cmovnbe rsi, rsi 
or cl, al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -27 # instrumentation
setns bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 39 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -101 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -103 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
xor ax, -25479 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
sub ax, -77 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
