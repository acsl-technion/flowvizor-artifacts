.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -14 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 181 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 111 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 25788 
add eax, -885755498 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
or si, dx 
dec bx 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
test al, dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
