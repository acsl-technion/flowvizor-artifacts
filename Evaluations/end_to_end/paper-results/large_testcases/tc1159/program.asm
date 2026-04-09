.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
adc dl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
cmp bl, 107 
neg rsi 
xor rdi, rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 89 # instrumentation
sbb cl, bl 
or bl, -42 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 6 # instrumentation
sbb di, -22 
setnbe bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 62 # instrumentation
movsx edx, cx 
mov ecx, -1316259967 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
cmovo rbx, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
setl dil 
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
cmp ecx, -30 
xor dx, cx 
cmovnz ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
test ecx, eax 
cmovnz si, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
xor al, -84 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 68 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -98 # instrumentation
cmovnl rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
setbe cl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
adc rbx, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
