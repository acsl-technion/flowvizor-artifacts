.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
cmovnbe bx, di 
or rbx, 109 
and bx, 56 
cmovnle dx, di 
jmp .bb_0.1 
.bb_0.1:
add si, -19 
btr rsi, rbx 
add sil, -128 # instrumentation
setns sil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
sub ax, -21887 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
mov ebx, ecx 
xchg sil, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 17 
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
cmovl cx, ax 
xor cl, -109 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 35 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
xor dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
cmovns dx, di 
mov edi, -607738613 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
