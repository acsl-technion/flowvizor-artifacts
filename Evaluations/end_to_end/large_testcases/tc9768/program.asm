.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
xor bl, -6 
bts si, 5 
stc  
setbe bl 
nop  
xor edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
setz cl 
cmovbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
test bl, cl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
bt dx, 240 
add sil, -52 # instrumentation
setnp sil 
sub cl, 93 
cmovz ebx, edi 
xor rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
xor dl, dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -1 
not si 
and sil, 59 
and rax, 0 
bts rsi, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, 102 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
cmovle esi, esi 
setno cl 
setns dl 
cmovnp eax, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 48 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
sub al, 95 
test eax, 666470096 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
