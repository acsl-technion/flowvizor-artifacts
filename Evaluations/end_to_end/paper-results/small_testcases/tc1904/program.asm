.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 139 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
test ax, 25417 
std  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -49 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 204 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
test edx, ecx 
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
lahf  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
