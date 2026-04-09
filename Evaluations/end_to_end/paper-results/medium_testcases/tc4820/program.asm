.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -86 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
clc  
sets al 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -121 
cbw  
cmovs edi, ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 34 
bts ebx, 130 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
xor rcx, 101 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
bswap edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
sahf  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
mul rcx 
add sil, 99 # instrumentation
setbe cl 
add rax, 1810008487 
cmovnz ecx, edi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
