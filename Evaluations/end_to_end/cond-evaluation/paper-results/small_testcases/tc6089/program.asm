.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -2671 
cmovno ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
imul rax, rax, 2 
and sil, -109 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -15 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 49 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19113 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
