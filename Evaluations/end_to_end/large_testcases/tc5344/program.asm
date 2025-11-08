.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1697119060 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
setl bl 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -91 
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 232 
cwde  
btr ebx, edx 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
bt ax, dx 
add dil, -52 # instrumentation
cmovnl eax, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 3 
sub al, 67 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
xchg cl, bl 
jmp .bb_0.3 
.bb_0.3:
add rax, rsi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmovnz di, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -32 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rcx 
cmovo rax, rax 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rdx, 141 
movsx edx, dl 
neg bx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
