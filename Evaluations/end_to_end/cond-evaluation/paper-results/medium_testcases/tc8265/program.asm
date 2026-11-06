.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
mov ebx, 398489702 
sbb sil, -119 
or dl, 84 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setb al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 78 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
cmovb ax, ax 
setnl al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
bts edi, ecx 
add sil, 68 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
setnle al 
btc ecx, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
cmovle eax, eax 
or ax, 16395 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -18 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
cmovnz ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
