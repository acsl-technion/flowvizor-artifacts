.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
setl cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
sbb rax, 214493739 
or bx, 99 
bts edx, ecx 
add dil, 115 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
cmovno ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
clc  
test rsi, 270957884 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
sbb esi, esi 
add eax, -519517505 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -24 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
mov rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
setnle al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmovbe rdx, rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
clc  
sbb edi, 58 
setno dl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
or eax, 1078922936 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -90 # instrumentation
setl cl 
movzx ax, sil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -71 # instrumentation
adc si, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
