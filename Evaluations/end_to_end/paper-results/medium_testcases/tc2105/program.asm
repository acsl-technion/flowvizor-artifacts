.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
add ax, -5969 
test cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -14 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -65 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
add dil, 24 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
setbe dl 
mul dil 
add sil, 70 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
cmovp bx, ax 
test rax, 908882443 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
add dil, -71 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -37 # instrumentation
cmovnl rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
sbb bl, -120 
add esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
