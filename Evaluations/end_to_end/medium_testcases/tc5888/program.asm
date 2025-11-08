.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1129226096 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 57 # instrumentation
setnbe bl 
test eax, 191664873 
bts rdi, 187 
not al 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -70 
add dl, -111 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 21 # instrumentation
setns cl 
setbe al 
not si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovnz rdi, rsi 
cmovp ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
cmovno ecx, edx 
cmovle ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 32 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
bswap edi 
cmp cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
