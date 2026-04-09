.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
sbb edx, edi 
cmovb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
inc al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt ax, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
or ecx, 3 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 86 
add dil, 111 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, bl 
movsx edx, si 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
xor ax, 7245 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 13 
and bx, di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
cmovo rbx, rsi 
not cl 
and dl, bl 
inc cl 
bts si, di 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
