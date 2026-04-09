.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not si 
imul ebx, ecx, -74 
add sil, -33 # instrumentation
movzx si, al 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
add dl, 64 
and edi, -41 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
inc al 
bt ax, di 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -101 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmovnl edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
