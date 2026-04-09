.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
cwd  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
sbb cl, -29 
test al, 23 
cmc  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add sil, 114 # instrumentation
cmovns rdx, rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, -817721799 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
setl dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
or rbx, rax 
cmovnbe si, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, 1742969658 
cmp bl, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
