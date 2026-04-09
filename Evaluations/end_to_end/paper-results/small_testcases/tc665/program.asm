.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 21 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 36 # instrumentation
setno sil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 33 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 103 # instrumentation
cmovnb edx, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
movzx dx, bl 
cmovnz ax, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -40 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 17 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
