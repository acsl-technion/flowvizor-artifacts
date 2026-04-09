.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -90 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
sub rsi, rdx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ecx, -45 
imul dl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovnp rcx, rbx 
clc  
or sil, cl 
jmp .bb_0.2 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -1 
cmovb rcx, rsi 
inc dil 
mov sil, bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -24 # instrumentation
cmovnp esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
