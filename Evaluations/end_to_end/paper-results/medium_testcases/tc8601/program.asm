.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
dec bl 
xor ax, 9291 
sub al, -48 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
mov al, al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
mov rcx, -441196462208819241 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
cmovnb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -21 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -123 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 27 
imul dl 
add dil, 104 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rcx, 2205099686628869661 
btr esi, 142 
add sil, -82 # instrumentation
cmovo ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
cmovnb bx, ax 
sbb rsi, rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
