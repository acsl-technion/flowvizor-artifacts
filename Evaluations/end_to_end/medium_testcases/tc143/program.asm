.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
sbb eax, -702000540 
imul rdx, rax, -100 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
test ebx, 397700482 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, 107 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 103 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cbw  
cmovbe rbx, rdx 
btc ecx, 251 
jmp .bb_0.3 
.bb_0.3:
nop  
or dl, bl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 127 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
cmovnle rax, rax 
bts rdi, 84 
movsx edi, dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
