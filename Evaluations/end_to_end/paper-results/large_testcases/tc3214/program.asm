.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
sub dil, 11 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
cmovnbe rdi, rbx 
sbb dil, sil 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovl esi, ecx 
mul rcx 
movzx edi, ax 
btr ebx, ebx 
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
cmovo edi, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -42 
mul rcx 
btc rcx, rsi 
btr ecx, 180 
jmp .bb_0.4 
.bb_0.4:
add sil, 126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 6 
setns bl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovnbe ax, di 
mov al, bl 
or edi, -94 
mov rbx, 130553454873658697 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 45 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 348773651 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add sil, 57 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovle rax, rsi 
cmovnbe rdx, rcx 
bts edx, edi 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
