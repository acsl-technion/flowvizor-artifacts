.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setns dl 
sub cl, dl 
setns bl 
sbb rbx, 66 
cmovnz dx, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -61 # instrumentation
cmovz eax, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -110 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 65 
add sil, -56 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, 7542 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
xor esi, edx 
add dil, 125 
jmp .bb_0.3 
.bb_0.3:
add dil, -87 # instrumentation
mov dl, cl 
mov di, 12199 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
movsx si, dil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -53 
or sil, -10 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cbw  
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
cmp ax, -8829 
mov eax, -1922329361 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
add si, dx 
or rcx, 107 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -26 # instrumentation
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
