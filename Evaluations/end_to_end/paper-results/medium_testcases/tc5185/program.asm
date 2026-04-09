.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 132 
add sil, -82 # instrumentation
not edi 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
test dil, -74 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ebx, edx, 91 
or sil, -124 
cmovbe dx, bx 
sbb eax, 703661456 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -116 
setle dl 
add eax, -149863264 
test eax, -1869019557 
jmp .bb_0.3 
.bb_0.3:
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
or eax, ecx 
and di, di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 87 # instrumentation
setl al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
imul esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
