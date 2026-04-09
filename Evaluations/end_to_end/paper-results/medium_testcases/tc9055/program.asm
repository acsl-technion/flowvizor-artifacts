.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, al 
not cl 
and edi, -41 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 176 
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ebx, ecx, -74 
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
add dl, 64 
cmovno rsi, rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, di 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -101 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmovnl edi, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -3 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sbb rax, -1748347376 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
inc al 
setnb dl 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
