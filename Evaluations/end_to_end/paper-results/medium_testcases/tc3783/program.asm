.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
test ax, 17155 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 101 
add bl, -50 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
btc eax, 197 
or ax, 7236 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -92 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovle rcx, rax 
xchg rsi, rbx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 35696527 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 126 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
setnb sil 
jmp .bb_0.4 
.bb_0.4:
add dil, 110 # instrumentation
xchg si, ax 
sbb edx, esi 
sbb di, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
cmovp si, di 
cmovbe esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
