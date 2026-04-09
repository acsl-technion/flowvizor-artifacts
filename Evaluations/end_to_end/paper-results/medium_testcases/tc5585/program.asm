.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
imul edx, ebx 
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
dec dil 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 112 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovp di, si 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -96 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -62 # instrumentation
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 21240 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 120 
add sil, 65 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
add sil, 53 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 135 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
movzx rcx, si 
adc eax, -287723583 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
