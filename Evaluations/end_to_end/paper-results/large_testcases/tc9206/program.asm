.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rsi] 
or al, -128 
setz dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test eax, 1757926736 
btc rdx, 203 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp cl, bl 
cmovle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
sub dl, -57 
setb dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 29 # instrumentation
sets dil 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
cmp ax, -9927 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
cmovnb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jmp .bb_0.3 
.bb_0.3:
and al, -99 
mul eax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
movsx rsi, bx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
xor ax, 15995 
add al, -6 
cmovnle cx, dx 
movsx si, dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 533657089 
or bx, -95 
xchg cx, dx 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
mul ecx 
mov rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
