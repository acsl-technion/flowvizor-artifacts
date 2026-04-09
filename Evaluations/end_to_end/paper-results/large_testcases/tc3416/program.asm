.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 19 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 82 # instrumentation
setz dl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
bt edx, ecx 
imul di, bx, -29 
imul esi, ecx 
add sil, 101 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cl 
test cl, cl 
adc bx, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, 105 
jmp .bb_0.4 
.bb_0.4:
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -27 
cmovnb rax, rdi 
adc dx, -92 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 92 
cmp rdx, 9 
setns dl 
mov rcx, rsi 
bt ecx, esi 
bts rdi, rsi 
sub ax, bx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -67 # instrumentation
cmovnz edx, ecx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor di, ax 
adc cx, cx 
seto sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
sub rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
cmovnb dx, si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1780853368 
mov bl, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
