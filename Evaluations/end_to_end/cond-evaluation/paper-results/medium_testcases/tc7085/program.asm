.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
xor rsi, -48 
sbb al, 44 
add esi, edx 
bts di, ax 
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 13 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 120 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add al, -9 
add rax, -1570990896 
add bl, dl 
movsx esi, dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 39 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 154 
cmovnbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
sub sil, 58 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
bswap esi 
and ax, -25887 
test ax, -18123 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -56 # instrumentation
cmovnb edi, ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
btc rax, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
