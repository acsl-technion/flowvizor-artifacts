.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
neg rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
inc si 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 0 # instrumentation
cmovnz esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
add dl, cl 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
