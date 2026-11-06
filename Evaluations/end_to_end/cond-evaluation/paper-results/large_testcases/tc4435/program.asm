.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
sets cl 
movsx ebx, bl 
add al, -128 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, dx 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and bl, -115 
cmovz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
bts esi, edx 
jmp .bb_0.2 
.bb_0.2:
test rax, 1589220016 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnl rax, rdi 
bts esi, edi 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 90 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -100 
stc  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -14 # instrumentation
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor rax, -1363626982 
sets bl 
test al, bl 
and dl, -36 
xor rax, -1633905509 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test bl, bl 
setp dl 
setnz al 
btc rax, rdi 
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
cmovbe eax, ecx 
test cl, cl 
jmp .bb_0.6 
.bb_0.6:
add sil, 119 # instrumentation
cmovno rsi, rax 
add eax, edi 
bts rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
