.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, 157 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -90 
cmovnbe rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 40 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, 882382383 
setnp bl 
imul rdi 
add dil, -68 # instrumentation
xchg bx, ax 
cmovbe ebx, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, -98 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
mov bl, 116 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and esi, esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 89 
test edx, -793313790 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
sbb rax, 449663902 
imul rbx, rdx, -89 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 23 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
xchg si, dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, 82 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -45 # instrumentation
sbb edi, edx 
setp cl 
and rdi, -97 
mul esi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
cmp ax, -27013 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
