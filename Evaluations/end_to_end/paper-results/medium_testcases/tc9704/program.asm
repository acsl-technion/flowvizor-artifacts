.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 20457 
inc ecx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
xor al, 69 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -821560386 
btc di, si 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
add dil, -117 # instrumentation
lahf  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 100 
cmp rdx, rdi 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
adc dl, cl 
test rax, 1032603330 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
