.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
test eax, -1133406895 
or al, sil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
bt rdi, 227 
mov edi, -241699136 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
bts rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 232 
sub dl, sil 
sbb edx, edi 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
