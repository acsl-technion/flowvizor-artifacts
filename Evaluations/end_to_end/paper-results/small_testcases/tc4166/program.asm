.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xor rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -43 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -53 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
setnb dil 
imul cl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
btr rdi, 107 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
btr bx, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
