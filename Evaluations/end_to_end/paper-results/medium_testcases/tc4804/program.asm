.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
cmovnz rsi, rcx 
setnb bl 
mov sil, 119 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -99 # instrumentation
setno dl 
cmovle di, di 
add dl, dl 
xchg bl, dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
mov edx, -1132544276 
setno al 
setnle bl 
sub al, -60 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
seto dl 
add rbx, rsi 
and al, 72 
cmp rax, -1146943745 
sets bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
cmovz esi, esi 
bt dx, 142 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
