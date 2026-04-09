.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 17 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ebx 
mul al 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 71 
add dil, -122 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmp ax, -18509 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 73 
imul eax, edx 
xor rbx, 71 
sub edx, -78 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 107 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
adc cl, bl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
imul ebx 
add dil, 55 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 110 # instrumentation
cmovb bx, dx 
cmovnz edi, ecx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
cwd  
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 39 
btr rsi, 89 
cmovnz dx, di 
xor bx, -61 
sbb eax, -139006945 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
