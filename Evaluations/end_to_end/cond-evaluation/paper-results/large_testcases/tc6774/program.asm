.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
cmovnle eax, edi 
test bl, dil 
cmovnl bx, si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
adc ax, 53 
cmovnp rcx, rdi 
bt di, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmovle edx, edi 
movzx rax, di 
dec ecx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec bl 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
mul ecx 
btr dx, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
add eax, -1499697057 
setbe sil 
and al, -76 
cmovp bx, di 
mov di, -10731 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
adc ax, -3956 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 1 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
mov cl, sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 96 
not bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
cmovz di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
