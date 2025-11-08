.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
adc al, -10 
test cx, dx 
cmovnle bx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
bts ebx, ecx 
xor esi, 99 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
cmovnbe edi, esi 
mov edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
clc  
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
xor di, 14 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
cmovp cx, dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
setz cl 
or eax, -1087185833 
setbe al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
