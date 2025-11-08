.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 47 
bts rdx, rsi 
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
xor rax, -6 
or rsi, 112 
adc bl, cl 
setz bl 
jmp .bb_0.1 
.bb_0.1:
and si, dx 
add cl, dl 
setp dl 
imul cx, dx 
add sil, 49 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 51 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -15 # instrumentation
sbb ax, 17879 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -128 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
