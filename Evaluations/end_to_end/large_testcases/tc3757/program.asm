.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 66 
setb al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
cmp ax, 1516 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, dx 
sbb bx, bx 
adc dl, dil 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
cmp sil, 66 
btc eax, 49 
add dil, 41 # instrumentation
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -127 # instrumentation
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -107 
btc rbx, 13 
and sil, -65 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
sbb ax, bx 
neg bx 
jmp .bb_0.4 
.bb_0.4:
add dil, -114 # instrumentation
setl dl 
cmovl rcx, rcx 
jmp .bb_0.5 
.bb_0.5:
add eax, -1730396459 
or edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
imul edx 
add dil, 28 # instrumentation
sets dil 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
cmovnp rdx, rcx 
and bl, bl 
sub ebx, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
