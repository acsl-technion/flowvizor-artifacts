.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 25 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
bt rax, 30 
add sil, 75 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 2014362692 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
test eax, -794739364 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 90 
adc ax, -20284 
cdq  
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
bts bx, 134 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 53 
xchg cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -111 
add ebx, esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
