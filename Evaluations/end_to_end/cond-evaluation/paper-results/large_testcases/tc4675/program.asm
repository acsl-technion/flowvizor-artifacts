.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
sets dl 
adc sil, 61 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
imul rsi, rdi, 33 
add dil, -14 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 100 # instrumentation
cmovs bx, di 
btc edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
dec eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
sbb al, -24 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rsi, 246 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 15 
mov rcx, rcx 
dec cl 
adc dil, -120 
adc edi, ecx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 49 # instrumentation
seto bl 
test dil, al 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
mov dl, -125 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovs bx, ax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx dx, bl 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
sets sil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -124 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 70 
cmovns rsi, rax 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and dx, 9 
bts ebx, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
