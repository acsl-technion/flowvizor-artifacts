.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 33 
xor ax, -3762 
cmp edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 132 
imul rax, rcx, 80 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -6 
lea si, qword ptr [rcx +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg rbx 
test eax, 1343368420 
not cl 
adc rax, -766382845 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 871284485 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -13 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
bts rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 30 
btc rbx, rdi 
sbb cx, -9 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ebx, 194 
and edi, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
