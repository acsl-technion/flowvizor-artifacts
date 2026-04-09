.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
sbb si, 60 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
sub rax, -1729851879 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
adc sil, 92 
dec eax 
nop  
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
add sil, 98 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
mov sil, sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
test sil, dl 
test sil, -46 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
xor rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 172 
imul ax, ax 
add sil, -95 # instrumentation
sets al 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 38 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
