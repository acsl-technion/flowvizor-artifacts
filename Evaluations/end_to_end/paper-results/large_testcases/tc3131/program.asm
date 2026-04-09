.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 308296295 
movsx edx, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
inc cl 
cmovns si, bx 
or ax, -19338 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -124 # instrumentation
adc bl, dl 
cmovnbe rbx, rax 
neg rcx 
add rbx, rsi 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dil, 70 
cmovl dx, si 
cmovbe edx, ecx 
test al, 45 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -65 
adc ax, 13444 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 114 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
cmp rdx, 118 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 64 
cmovle rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 1 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
stc  
neg cx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
cmovns rdx, rcx 
cmovnl di, ax 
jmp .bb_0.5 
.bb_0.5:
sub rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
add dil, 40 # instrumentation
movsx ebx, bx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -38 # instrumentation
setp bl 
cwde  
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
