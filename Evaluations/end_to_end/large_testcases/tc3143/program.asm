.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 14 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xor rdi, -75 
cmovnp di, di 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
setz al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sbb rcx, -71 
xor rax, 68062317 
cmovle edi, esi 
cmovo rbx, rdi 
sbb al, -37 
bt rcx, 43 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
cwd  
cmovnle cx, dx 
or rdi, 8 
movsx edx, di 
and dil, -71 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
cmovns bx, si 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
btc rcx, rsi 
add sil, 126 # instrumentation
seto bl 
setnle cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, -1734989312 
xor rax, 2019368431 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
cmovnb di, cx 
std  
not dil 
jmp .bb_0.4 
.bb_0.4:
xchg ebx, eax 
and esi, -122 
adc eax, 944757965 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
