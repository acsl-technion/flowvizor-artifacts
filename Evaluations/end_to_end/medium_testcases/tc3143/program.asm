.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xor rdi, -75 
cmovnp di, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 101 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, 68062317 
cmovle edi, esi 
cmovo rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
bts bx, di 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
add dil, -121 # instrumentation
adc esi, esi 
sbb rcx, -71 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
xor rax, 2019368431 
movsx edx, di 
and dil, -71 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
setns cl 
cmovns bx, si 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -1734989312 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
