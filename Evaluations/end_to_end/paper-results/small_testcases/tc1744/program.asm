.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 109 
bts bx, 148 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -699 
jmp .bb_0.1 
.bb_0.1:
sub dl, 9 
add dl, cl 
setl dl 
sub al, 23 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 18 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 86 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 42 
neg ebx 
add eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
