.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
cmovnz eax, edi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
neg al 
and al, 122 
cmovz edi, edi 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 47 # instrumentation
not dx 
movzx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 60 # instrumentation
mov dx, 30527 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
movzx dx, sil 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
cmovnl esi, edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setnz sil 
cmp edi, esi 
xchg eax, edi 
or ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
