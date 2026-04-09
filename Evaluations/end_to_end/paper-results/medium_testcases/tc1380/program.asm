.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
cmp eax, -2113448289 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
btc eax, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec si 
xchg sil, sil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 94 
dec dx 
xchg edi, eax 
and bx, di 
btc cx, di 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
xor ax, -52 
mov ecx, ecx 
or esi, -45 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
sub al, -7 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
sbb cx, -40 
cmovz rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
