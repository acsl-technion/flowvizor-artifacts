.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovo di, bx 
cmovnbe eax, edi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 104 
movzx edi, dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -22 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 125 # instrumentation
nop  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -56 
not rcx 
btc rbx, 24 
sub sil, 91 
sub rdi, -4 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
btc rcx, rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, eax, 106 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
test ax, 20911 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
movzx edi, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 20 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
test di, -3151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
