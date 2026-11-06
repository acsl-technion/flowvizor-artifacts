.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, 12 
test edi, -1599834208 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -30 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor sil, -106 
or rax, rcx 
sub dl, cl 
setnz al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 60 # instrumentation
setl al 
xchg rdx, rdx 
movzx eax, dl 
xor cl, 73 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
sbb dil, al 
cmp ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
