.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovz ecx, edi 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
setno bl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp bl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -29 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
or sil, -38 
not ebx 
imul rsi, rcx 
add sil, -77 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 25 
cmovs rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add sil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
cmovns rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 114 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
lea ax, qword ptr [rax +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
