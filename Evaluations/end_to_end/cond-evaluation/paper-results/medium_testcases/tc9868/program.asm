.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 129 
and rax, 1490783527 
or rax, 2010581210 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -124 
cmovnb ebx, edx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
btc edx, ecx 
stc  
test di, dx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
add sil, -35 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovnb ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 34 
bts rcx, rax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
xor bl, bl 
cmovns ecx, ecx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or ebx, esi 
add edi, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
