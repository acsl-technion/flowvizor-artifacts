.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 6 
movzx edx, si 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 60 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
test rax, 964187176 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
btc rbx, 54 
add dil, 44 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -40 # instrumentation
setns al 
imul rdx 
or dl, 1 # instrumentation
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmp rdx, rdi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
cmovbe rcx, rcx 
adc rdi, -7 
cmovle rax, rbx 
cmovle rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and al, al 
add dil, -111 
setle sil 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
bts dx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 119 # instrumentation
dec di 
sbb eax, 1917217101 
xchg ax, di 
setnp al 
xor rax, -1536403800 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -16 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 580676356 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
