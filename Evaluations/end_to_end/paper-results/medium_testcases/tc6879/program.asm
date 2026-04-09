.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdx, -52 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
nop  
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -63 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
sbb rdx, rdx 
xchg rcx, rdi 
cmovns rax, rbx 
cmp al, 32 
add rax, -1145133230 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ecx, ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -113 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 16 # instrumentation
bswap edi 
cwde  
setnz dl 
cmovs di, cx 
adc ax, -74 
adc ebx, edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 113 # instrumentation
adc ax, 4338 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
