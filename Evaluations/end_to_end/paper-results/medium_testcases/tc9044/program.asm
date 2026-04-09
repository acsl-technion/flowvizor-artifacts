.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmovbe eax, ecx 
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
xor ax, -25800 
sub ax, 31996 
xor rax, 568688908 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdi, sil 
and sil, -45 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
add rax, -2073205120 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
test bl, bl 
cmovnl edx, edi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 65 # instrumentation
cmovnl rbx, rcx 
and ax, 5881 
add bl, dil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 97 
add al, -43 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
btr rcx, 205 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
