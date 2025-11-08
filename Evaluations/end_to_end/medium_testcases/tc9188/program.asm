.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
setnbe cl 
dec rsi 
movsx eax, sil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 126 
add sil, -55 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
cmp eax, 1671775913 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovo di, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, di 
btc cx, 235 
mov eax, 922095911 
add rbx, -34 
or eax, -1974156585 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
