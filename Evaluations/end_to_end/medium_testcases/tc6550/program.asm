.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 176 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
not dil 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -97 # instrumentation
cmovnz rdi, rdi 
not ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -29 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
movzx eax, bl 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -31449186 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
test dil, 124 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 126 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
add rdi, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
