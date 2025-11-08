.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, di 
bt bx, cx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 82 
imul bx, di, 89 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -60 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cld  
xor al, -19 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 90 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 129 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 52 
cmp cl, 2 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
