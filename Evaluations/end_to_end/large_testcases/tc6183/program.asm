.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
setb sil 
add eax, -963567943 
cmovp rsi, rsi 
add eax, -1934616336 
cmovl edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
test al, -38 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -54 # instrumentation
cmovp rbx, rdx 
or rcx, rcx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
sub al, -1 
setl dl 
inc ax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
setno cl 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
adc ax, di 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt si, 251 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
btc edi, 160 
mov di, si 
btc rsi, rsi 
sub al, 22 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
mov bx, si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -89 
cmp al, -115 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -16 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
