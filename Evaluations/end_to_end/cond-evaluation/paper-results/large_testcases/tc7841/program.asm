.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1402547828 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
neg ebx 
btc rdi, 39 
cmovnbe cx, dx 
imul si, si 
add sil, -27 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rsi 
add dil, -79 # instrumentation
cmovnp ax, bx 
xor ax, -17527 
cmovo edx, edi 
movzx si, bl 
setnp dil 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
setz bl 
sub sil, 18 
cmovo si, ax 
cmp si, -83 
cmovs rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
test bl, dl 
setp bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 75 
sbb rax, 1969836491 
sbb eax, 1177992441 
sets dl 
movsx edi, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
xor ax, 2809 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 1521072238 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 30 
cmp di, dx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 134 
add ax, 19 
cmovnle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
