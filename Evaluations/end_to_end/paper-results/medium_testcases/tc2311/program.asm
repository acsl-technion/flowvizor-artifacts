.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 66 
btr rax, rcx 
add sil, 43 # instrumentation
movzx si, dl 
setl cl 
cmovnz rcx, rcx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmp eax, 922304855 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec di 
xor al, dl 
mul bx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 213 
sub dl, bl 
test dil, -1 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -6 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, -91 
mov bl, dl 
seto sil 
test rsi, 1919428445 
imul rsi, rcx, 56 
add sil, -100 # instrumentation
setp bl 
sbb al, -118 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
