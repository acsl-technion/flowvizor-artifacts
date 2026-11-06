.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
sbb al, -110 
cmp al, -108 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
or al, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
xchg sil, sil 
setno dl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
