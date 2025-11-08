.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -78 
and al, 42 
and si, -6 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
btr dx, 228 
add sil, 21 # instrumentation
cmovl rax, rcx 
setno dl 
movsx ecx, dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc dx, 205 
add sil, -36 # instrumentation
cmovs rdx, rbx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
xor rbx, -28 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
not edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 85 
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
setp al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, dl 
imul edi, ecx 
add sil, -34 # instrumentation
cmovs ebx, esi 
cmp dl, dil 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
