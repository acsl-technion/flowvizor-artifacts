.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovnl ax, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
add sil, -49 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -18 
cmovb rdi, rax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -118 # instrumentation
cmovs rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
sub ebx, edx 
cmp dl, -36 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, al 
neg al 
xor rax, -591935285 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
