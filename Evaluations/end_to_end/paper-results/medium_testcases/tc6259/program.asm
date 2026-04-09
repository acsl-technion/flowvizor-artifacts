.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
setle dl 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
sub cl, dl 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi, rdx, 28 
test eax, -968070398 
movsx edx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
or ax, 42 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -80 
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sub rax, 465898488 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
or rsi, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 31 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -21 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -40 # instrumentation
cmovnz esi, edx 
cmovnbe ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
