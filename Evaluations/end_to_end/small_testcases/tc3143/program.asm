.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 61 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xor rax, 68062317 
xor rdi, -75 
cmovnp di, di 
cmovle edi, esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts bx, di 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
add sil, -74 # instrumentation
adc esi, esi 
sbb rcx, -71 
add eax, -1734989312 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
xor rax, 2019368431 
movsx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
