.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
sbb ecx, ebx 
movsx bx, dl 
add eax, -350759534 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
xor rbx, 9 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, -33 # instrumentation
cmovnbe edx, edi 
movsx rbx, bx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
dec ax 
cmovno ecx, esi 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, -71 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov si, 17499 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
sub sil, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
imul edi 
xor rax, 2041651058 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
setle dl 
bswap eax 
cmovl esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -87 
cmovno ax, bx 
adc ax, ax 
cwde  
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
clc  
imul di, di, -113 
add al, 22 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -1 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
movsx rdx, dl 
btc rax, rsi 
btr di, bx 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
