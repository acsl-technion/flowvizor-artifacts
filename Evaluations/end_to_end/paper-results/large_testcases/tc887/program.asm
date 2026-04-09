.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovnl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
imul edx, ecx, -123 
add dil, 81 # instrumentation
cmovnle eax, esi 
btc cx, dx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -48 # instrumentation
btc bx, di 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp eax, 1840468992 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
setno al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
test ecx, esi 
sub bl, 118 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
stc  
sbb cx, -54 
bt rdx, 192 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, dx 
add bl, sil 
test bx, -25025 
cmovp rcx, rdi 
add sil, -26 # instrumentation
setnbe bl 
cmovz bx, di 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
