.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -126 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -39 
dec ax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
mov ax, di 
not di 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 88 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add ax, -6545 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovnz edi, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add dil, 46 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
movsx ebx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
setp cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or ax, -21068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
