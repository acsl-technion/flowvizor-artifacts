.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
setno dil 
btr edi, edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1221517477 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, -63 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -27 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
lea eax, qword ptr [rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 36 # instrumentation
not bl 
mov rcx, 5266437618562888743 
setnp dl 
cmovnle edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
mul rdi 
mul bl 
btc si, cx 
add sil, 32 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 # instrumentation
sbb dl, -97 
cmovnz ecx, ebx 
mul ax 
sbb sil, 101 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
or ax, 1637 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg esi 
movzx eax, bl 
jmp .bb_0.5 
.bb_0.5:
btc edi, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
