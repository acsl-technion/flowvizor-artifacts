.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmp rax, 1671040582 
jmp .bb_0.1 
.bb_0.1:
or ax, -2537 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
movzx rdi, dx 
mov dil, cl 
movzx cx, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
sbb eax, -1115745644 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
cmovnb rsi, rdi 
btr bx, 196 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -107 # instrumentation
mov cl, sil 
sets bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dil, -41 
and eax, -1247835137 
adc dil, -103 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
xchg dil, sil 
xor sil, -41 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
adc ax, 18594 
sub ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
