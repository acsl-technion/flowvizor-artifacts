.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xchg al, dl 
xor ax, -19787 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
cmovle si, di 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xor dx, ax 
setbe dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
mov sil, -6 
sub rdx, 55 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 98 # instrumentation
adc cl, -84 
dec rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 50 # instrumentation
adc rdx, -29 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 112 
sbb si, dx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, bl 
inc al 
adc al, al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 37 
xchg ax, ax 
sub eax, -98630191 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -24 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
mul dl 
add sil, 55 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
mov eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 156 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
