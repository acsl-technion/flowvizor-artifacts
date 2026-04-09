.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and al, -27 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -31 # instrumentation
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor rdx, rcx 
and eax, -1014293321 
cmovnle rdx, rdx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 24 
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx di, al 
inc rbx 
cmovnl dx, di 
mov rdi, rax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
cmp eax, -599510985 
imul edx, eax 
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
xchg al, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 56 
sub rcx, 96 
test al, -43 
and al, -47 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
sub al, -20 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -101 
and sil, dil 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 4 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 54 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
xor bl, cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr eax, 45 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, -39 # instrumentation
adc dl, -10 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
