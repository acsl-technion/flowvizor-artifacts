.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
add dl, -75 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
btc rax, 159 
cmp eax, 73 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts ebx, ecx 
test rsi, 843907688 
setle sil 
cmovle rdi, rax 
cmp dl, bl 
btc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
adc rbx, rdx 
adc eax, -1 
sub al, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
bt rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and ax, -29233 
setnb cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, 79 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -111 # instrumentation
xchg esi, eax 
cmovnl di, ax 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
movsx cx, dl 
bt eax, 186 
adc cl, dl 
nop  
dec cx 
sub rax, 87187404 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
