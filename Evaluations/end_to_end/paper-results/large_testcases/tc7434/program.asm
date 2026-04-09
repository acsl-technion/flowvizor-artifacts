.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
or rsi, -25 
setb bl 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
lea edx, qword ptr [rdi +rsi] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test al, 82 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
sub cl, dil 
test eax, -1580982822 
cmovo ax, bx 
imul eax, ecx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
adc di, dx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
cmovl edi, edi 
and al, dl 
movzx eax, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ebx, edi 
xor sil, 15 
cmovs cx, ax 
setnl cl 
neg dil 
mov di, -28118 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -10 # instrumentation
cmovle dx, si 
btc edx, 96 
add sil, 118 # instrumentation
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
sbb rax, 2131852419 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 6 # instrumentation
cmovnbe rcx, rdx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 127 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
