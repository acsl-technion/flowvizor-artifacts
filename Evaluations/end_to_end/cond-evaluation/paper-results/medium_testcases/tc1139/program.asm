.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -23 # instrumentation
cmovo bx, si 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc si, di 
or sil, dil 
bts rcx, 232 
clc  
or eax, 431358111 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 57 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
cmovnb ecx, edi 
not di 
or esi, -58 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -104 
cmp dx, 101 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 27 # instrumentation
setnbe bl 
cmovb edx, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
mul al 
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
or eax, -1299327122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
