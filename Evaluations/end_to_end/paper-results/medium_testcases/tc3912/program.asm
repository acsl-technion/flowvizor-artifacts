.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dil, -9 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -102 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -95 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
sub al, dil 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovb si, bx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
sub al, 74 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, -97 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor esi, -126 
bts ax, 65 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
or rax, -1276202464 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
