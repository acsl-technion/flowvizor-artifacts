.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, -105 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
btc di, 248 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
bts edi, ebx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
cmovbe ebx, ebx 
cmovle di, di 
bt ecx, 221 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 195 
add sil, -7 # instrumentation
setp al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
add dil, 107 # instrumentation
mov rdi, rcx 
cmovnp eax, edx 
sbb dl, -45 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
