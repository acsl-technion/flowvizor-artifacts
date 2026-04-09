.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 149 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 76 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, rsi 
dec dl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
stc  
xor eax, -947127377 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
bts ecx, ecx 
add sil, 73 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
adc bl, 23 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
neg al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
cmovnb bx, si 
cmovnp eax, edi 
std  
btc rax, 3 
bts rdi, rdi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add cx, 18 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
