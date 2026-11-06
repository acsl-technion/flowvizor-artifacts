.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 65 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
mov cl, bl 
xor al, 97 
add ax, -31975 
test dil, -102 
bts di, 101 
jmp .bb_0.2 
.bb_0.2:
add rbx, -9 
xchg ax, ax 
add ax, 9976 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
cmovbe esi, edx 
bts ecx, ebx 
nop  
or bl, 76 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -86 
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
cmovp edi, ebx 
or ax, 29440 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
