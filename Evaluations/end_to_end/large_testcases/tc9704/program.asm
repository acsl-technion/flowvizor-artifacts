.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
xor eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 930182572 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
xor al, 69 
sub rax, 573820963 
adc rax, -1880008513 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
cmovno ebx, eax 
inc rax 
sub ebx, -116 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, -821560386 
btc di, si 
cmp bl, 28 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 100 
cmp rdx, rdi 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
movzx ax, al 
test rax, 1032603330 
not eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rsi, rsi 
imul cl 
and esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -16 
add eax, edi 
sbb rax, 1194032444 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
