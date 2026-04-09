.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
sbb rbx, -13 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
btr dx, ax 
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovns ebx, edx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 101 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 20 # instrumentation
clc  
cmovnle rdx, rax 
dec di 
test rax, 415547587 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 59 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
setnle bl 
and eax, 1784657729 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ebx, 170 
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setz dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
