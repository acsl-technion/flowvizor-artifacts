.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -16550 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
mov di, ax 
adc ebx, esi 
std  
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -8 # instrumentation
xchg rax, rax 
cmovle ecx, ebx 
sbb rdi, rdi 
btc esi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1259149470 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 143 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
not edx 
cmovb eax, eax 
sets dil 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
xchg esi, ebx 
btc ax, 80 
cmovnbe esi, ebx 
sub ax, -17544 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
seto dl 
bts cx, bx 
cmovnb cx, ax 
bt edx, eax 
add sil, 71 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
cmovbe rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
inc sil 
test esi, -2136305354 
test rax, -828858077 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
