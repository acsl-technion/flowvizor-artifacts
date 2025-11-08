.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 421801221 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add sil, 86 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -70 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
sub bx, -92 
setb dil 
add al, 57 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
sbb rdi, -44 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
setnb bl 
mov rbx, -3801396029575882519 
add rax, 943716084 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -72 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -74 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
cmovnl edx, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
