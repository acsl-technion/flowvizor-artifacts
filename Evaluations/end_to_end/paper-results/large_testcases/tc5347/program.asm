.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mov dil, cl 
btc si, 171 
bts ebx, 220 
or al, -43 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
movzx rax, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc di, 108 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
test cl, cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rcx 
add sil, -20 # instrumentation
cmovnbe ecx, ebx 
sub rax, -967682481 
cmp dl, -50 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovle si, ax 
adc rax, 785861584 
sub bl, bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 93 
sub dl, -33 
cmovnb eax, ecx 
sbb ecx, -23 
and rax, -274264922 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
btr rsi, rcx 
add sil, -45 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, 136 
add eax, 1293114641 
seto dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
cmovns si, di 
sub rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
