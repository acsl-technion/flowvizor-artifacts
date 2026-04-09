.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -11 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -116 # instrumentation
cmovb ax, si 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
cmp ax, 173 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovno dx, dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
dec di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
test eax, 1634889789 
add di, -120 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
adc ax, bx 
sub ax, 1164 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
