.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
mov si, 17499 
sbb ecx, ebx 
movsx bx, dl 
add eax, -350759534 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
sub sil, cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -52 # instrumentation
adc si, -70 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, -90 
cmovnz eax, edi 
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
sub ax, 22895 
xor rbx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
