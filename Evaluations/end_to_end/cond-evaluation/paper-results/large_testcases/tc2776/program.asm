.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
adc rax, -730078585 
mov rbx, -3135262297698177038 
xor rax, -996421154 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -102 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
add dil, al 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
imul rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test eax, -447211496 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and dl, -33 
sbb edi, 54 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 # instrumentation
setb bl 
mul dx 
neg ebx 
or ax, 12118 
imul di 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test dil, 28 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -1 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
jmp .bb_0.6 
.bb_0.6:
add sil, -23 # instrumentation
cmovnz eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
cmovns ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -19 
neg al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
