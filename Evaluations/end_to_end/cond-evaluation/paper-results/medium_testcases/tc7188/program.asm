.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1710127125 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sub rax, -4029851 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
sub eax, 1982143705 
imul esi 
add sil, 72 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add bl, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 41 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 42 
adc ecx, 117 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -87 
sub di, -6 
adc esi, -96 
imul cx, dx, 11 
imul esi, eax, 5 
add dil, -7 # instrumentation
setz al 
jmp .bb_0.3 
.bb_0.3:
add sil, -112 # instrumentation
cmovs di, si 
test bx, bx 
cmovnz edx, esi 
test rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
add rax, 1533566093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
