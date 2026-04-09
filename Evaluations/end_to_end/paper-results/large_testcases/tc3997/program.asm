.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
movzx rbx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnbe bx, ax 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 46 
add dil, 91 # instrumentation
xchg rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or eax, 260213186 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -57 # instrumentation
cmovnz edx, edx 
btc ax, 139 
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
add eax, -973895970 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
stc  
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
cmovnl rdx, rbx 
xchg esi, edx 
sub rdx, 60 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 50 # instrumentation
sbb dl, bl 
sbb rax, rax 
setns dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 105 # instrumentation
adc edi, esi 
bts edi, 188 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 96 
cmovs ebx, esi 
and rsi, -120 
adc rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
