.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovnb ax, di 
cmovns di, cx 
cmovnle dx, si 
sbb rax, -1562571559 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
setno cl 
neg bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovbe si, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
xor ecx, ecx 
sub edx, -5 
test ax, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
seto bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 7 # instrumentation
cmovz di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
