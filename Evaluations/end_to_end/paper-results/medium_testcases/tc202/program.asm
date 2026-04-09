.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
sbb rsi, rdx 
test sil, dil 
add al, 95 
mul dx 
add sil, 105 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, bx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, esi 
or rsi, 44 
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 6 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -93 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 86 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
setl al 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 38 # instrumentation
setnl sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
