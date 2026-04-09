.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
mov bl, dl 
adc cl, cl 
setnbe bl 
setz cl 
cmovnle bx, bx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
mov rdx, rbx 
neg cl 
bt cx, di 
sub dl, 74 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 45 
sbb rdx, 36 
cmovno edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
xor ax, -31965 
setle al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
xor dl, sil 
btr rbx, 22 
cmovz ebx, edi 
btc ecx, eax 
jmp .bb_0.3 
.bb_0.3:
btr ecx, 216 
add dil, -63 # instrumentation
cmovnz edi, edi 
cmovl rsi, rax 
adc dx, bx 
bts bx, di 
add sil, 81 # instrumentation
cmovz edx, ecx 
cmovle rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
not ax 
sub rbx, 83 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
