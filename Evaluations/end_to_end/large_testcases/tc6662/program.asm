.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
or eax, 576551372 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovno ax, di 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 27 # instrumentation
sbb si, bx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
adc edx, edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, dx 
inc sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
setz cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
cmovnz ecx, eax 
xor dl, sil 
jmp .bb_0.4 
.bb_0.4:
movzx si, sil 
sub sil, 35 
and sil, 27 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
cmovnp edi, edi 
cwde  
test di, -22054 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -118 
movsx si, al 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
cmovb rax, rcx 
cmovle rcx, rdi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rcx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
btc rsi, 104 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
cmovle cx, bx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
