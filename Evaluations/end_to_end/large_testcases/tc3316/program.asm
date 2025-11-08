.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
imul ax, di, -116 
jmp .bb_0.1 
.bb_0.1:
add sil, -93 # instrumentation
setnp sil 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or edx, edi 
cmovnp rbx, rdx 
add rax, 210766921 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
btc rbx, 243 
add sil, 66 # instrumentation
setbe bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
mov eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
cmovs esi, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -16 # instrumentation
setp dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sbb ax, 20857 
or ax, 2965 
adc dl, -90 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
btc di, 72 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
adc rcx, rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
imul cx, cx 
add sil, -58 # instrumentation
cmovbe di, si 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
imul rdx, rbx, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
