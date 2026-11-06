.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
bt ax, 45 
imul cl 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
cmp bl, cl 
imul rbx, rbx, -95 
add sil, 97 # instrumentation
setp dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmp ax, 429 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
xchg cl, dl 
cmovns eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -71 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
add al, -56 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
seto al 
add ebx, -95 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, -83 
add ax, 26460 
cmovns rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
cmovle rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -74 
sub al, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
