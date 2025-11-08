.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
xor rax, 1539809239 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
imul eax, ebx, 5 
add sil, -20 # instrumentation
cmovnp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1177422045 
bt rsi, 229 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 68 
cmovnl rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
movsx rdi, dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
cmp ax, -19774 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
