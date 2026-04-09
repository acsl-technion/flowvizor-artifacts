.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
cmovbe dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
cmovnz rdi, rdi 
btr ebx, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 226 
add eax, 1903041380 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
or di, 73 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
sub cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
