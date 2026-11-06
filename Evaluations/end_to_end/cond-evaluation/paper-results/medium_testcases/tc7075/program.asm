.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -46 
add si, -93 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
setnp cl 
xchg eax, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
or al, 24 
std  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and ecx, 40 
sub rdx, 73 
cbw  
setnb dl 
or rax, 98775155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
