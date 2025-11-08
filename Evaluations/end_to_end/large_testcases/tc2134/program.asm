.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 13 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
mul esi 
adc cl, -60 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
setle dil 
and rax, 74 
xor al, -119 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
bts di, di 
movsx eax, dx 
bts dx, dx 
btr ebx, ecx 
add sil, 17 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -89 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 124 
sbb al, -33 
or dl, 1 # instrumentation
imul cx, si, 46 
add dil, 30 # instrumentation
movzx cx, dl 
setp sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
test dl, -63 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
add di, 1 
lea ecx, qword ptr [rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
imul rdx, rdx, -15 
and ax, 60 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
setb sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 97 # instrumentation
cmovs ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 153 
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
cmovnl rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
